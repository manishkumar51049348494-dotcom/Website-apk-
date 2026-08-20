package W6;

import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ReadOnlyBufferException;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class A implements N6.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ByteBuffer f22829X;

    public A(int i5, byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, 0, i5);
        this.f22829X = byteBufferWrap;
        byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
    }

    public static int a(CharSequence charSequence) {
        int length = charSequence.length();
        int i5 = 0;
        int i10 = 0;
        while (i10 < length && charSequence.charAt(i10) < 128) {
            i10++;
        }
        int i11 = length;
        while (true) {
            if (i10 >= length) {
                break;
            }
            char cCharAt = charSequence.charAt(i10);
            if (cCharAt < 2048) {
                i11 += (127 - cCharAt) >>> 31;
                i10++;
            } else {
                int length2 = charSequence.length();
                while (i10 < length2) {
                    char cCharAt2 = charSequence.charAt(i10);
                    if (cCharAt2 < 2048) {
                        i5 += (127 - cCharAt2) >>> 31;
                    } else {
                        i5 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(charSequence, i10) < 65536) {
                                StringBuilder sb2 = new StringBuilder(39);
                                sb2.append("Unpaired surrogate at index ");
                                sb2.append(i10);
                                throw new IllegalArgumentException(sb2.toString());
                            }
                            i10++;
                        }
                    }
                    i10++;
                }
                i11 += i5;
            }
        }
        if (i11 >= length) {
            return i11;
        }
        StringBuilder sb3 = new StringBuilder(54);
        sb3.append("UTF-8 length does not fit in int: ");
        sb3.append(((long) i11) + 4294967296L);
        throw new IllegalArgumentException(sb3.toString());
    }

    public static int g(int i5, String str) {
        int iL = l(i5);
        int iA = a(str);
        return m(iA) + iA + iL;
    }

    public static void i(CharSequence charSequence, ByteBuffer byteBuffer) {
        int i5;
        char cCharAt;
        if (byteBuffer.isReadOnly()) {
            throw new ReadOnlyBufferException();
        }
        char c10 = 57343;
        int i10 = 0;
        if (!byteBuffer.hasArray()) {
            int length = charSequence.length();
            while (i10 < length) {
                char cCharAt2 = charSequence.charAt(i10);
                int i11 = cCharAt2;
                if (cCharAt2 < 128) {
                    byteBuffer.put((byte) i11);
                } else if (cCharAt2 < 2048) {
                    byteBuffer.put((byte) ((cCharAt2 >>> 6) | 960));
                    i11 = (cCharAt2 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    byteBuffer.put((byte) i11);
                } else {
                    if (cCharAt2 >= 55296 && 57343 >= cCharAt2) {
                        int i12 = i10 + 1;
                        if (i12 != charSequence.length()) {
                            char cCharAt3 = charSequence.charAt(i12);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                byteBuffer.put((byte) ((codePoint >>> 18) | 240));
                                byteBuffer.put((byte) (((codePoint >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                byteBuffer.put((byte) (((codePoint >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                byteBuffer.put((byte) ((codePoint & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                i10 = i12;
                            } else {
                                i10 = i12;
                            }
                        }
                        StringBuilder sb2 = new StringBuilder(39);
                        sb2.append("Unpaired surrogate at index ");
                        sb2.append(i10 - 1);
                        throw new IllegalArgumentException(sb2.toString());
                    }
                    byteBuffer.put((byte) ((cCharAt2 >>> '\f') | 480));
                    byteBuffer.put((byte) (((cCharAt2 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                    byteBuffer.put((byte) ((cCharAt2 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                }
                i10++;
            }
            return;
        }
        try {
            byte[] bArrArray = byteBuffer.array();
            int iArrayOffset = byteBuffer.arrayOffset() + byteBuffer.position();
            int iRemaining = byteBuffer.remaining();
            int length2 = charSequence.length();
            int i13 = iRemaining + iArrayOffset;
            while (i10 < length2) {
                int i14 = i10 + iArrayOffset;
                if (i14 >= i13 || (cCharAt = charSequence.charAt(i10)) >= 128) {
                    break;
                }
                bArrArray[i14] = (byte) cCharAt;
                i10++;
            }
            if (i10 == length2) {
                i5 = iArrayOffset + length2;
            } else {
                i5 = iArrayOffset + i10;
                while (i10 < length2) {
                    char cCharAt4 = charSequence.charAt(i10);
                    if (cCharAt4 < 128 && i5 < i13) {
                        bArrArray[i5] = (byte) cCharAt4;
                        i5++;
                    } else if (cCharAt4 < 2048 && i5 <= i13 - 2) {
                        int i15 = i5 + 1;
                        bArrArray[i5] = (byte) ((cCharAt4 >>> 6) | 960);
                        i5 += 2;
                        bArrArray[i15] = (byte) ((cCharAt4 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    } else {
                        if ((cCharAt4 >= 55296 && c10 >= cCharAt4) || i5 > i13 - 3) {
                            if (i5 > i13 - 4) {
                                StringBuilder sb3 = new StringBuilder(37);
                                sb3.append("Failed writing ");
                                sb3.append(cCharAt4);
                                sb3.append(" at index ");
                                sb3.append(i5);
                                throw new ArrayIndexOutOfBoundsException(sb3.toString());
                            }
                            int i16 = i10 + 1;
                            if (i16 != charSequence.length()) {
                                char cCharAt5 = charSequence.charAt(i16);
                                if (Character.isSurrogatePair(cCharAt4, cCharAt5)) {
                                    int codePoint2 = Character.toCodePoint(cCharAt4, cCharAt5);
                                    bArrArray[i5] = (byte) ((codePoint2 >>> 18) | 240);
                                    bArrArray[i5 + 1] = (byte) (((codePoint2 >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                    int i17 = i5 + 3;
                                    bArrArray[i5 + 2] = (byte) (((codePoint2 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                    i5 += 4;
                                    bArrArray[i17] = (byte) ((codePoint2 & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                    i10 = i16;
                                } else {
                                    i10 = i16;
                                }
                            }
                            StringBuilder sb4 = new StringBuilder(39);
                            sb4.append("Unpaired surrogate at index ");
                            sb4.append(i10 - 1);
                            throw new IllegalArgumentException(sb4.toString());
                        }
                        bArrArray[i5] = (byte) ((cCharAt4 >>> '\f') | 480);
                        int i18 = i5 + 2;
                        bArrArray[i5 + 1] = (byte) (((cCharAt4 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                        i5 += 3;
                        bArrArray[i18] = (byte) ((cCharAt4 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    }
                    i10++;
                    c10 = 57343;
                }
            }
            byteBuffer.position(i5 - byteBuffer.arrayOffset());
        } catch (ArrayIndexOutOfBoundsException e10) {
            BufferOverflowException bufferOverflowException = new BufferOverflowException();
            bufferOverflowException.initCause(e10);
            throw bufferOverflowException;
        }
    }

    public static int k(long j6) {
        if (((-128) & j6) == 0) {
            return 1;
        }
        if (((-16384) & j6) == 0) {
            return 2;
        }
        if (((-2097152) & j6) == 0) {
            return 3;
        }
        if (((-268435456) & j6) == 0) {
            return 4;
        }
        if (((-34359738368L) & j6) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j6) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j6) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j6) == 0) {
            return 8;
        }
        return (j6 & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static int l(int i5) {
        return m(i5 << 3);
    }

    public static int m(int i5) {
        if ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            return 1;
        }
        if ((i5 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i5) == 0) {
            return 3;
        }
        return (i5 & (-268435456)) == 0 ? 4 : 5;
    }

    public void b(int i5, String str) throws F6.a {
        ByteBuffer byteBuffer = this.f22829X;
        h(i5, 2);
        try {
            int iM = m(str.length());
            if (iM != m(str.length() * 3)) {
                f(a(str));
                i(str, byteBuffer);
                return;
            }
            int iPosition = byteBuffer.position();
            if (byteBuffer.remaining() < iM) {
                throw new F6.a(iPosition + iM, byteBuffer.limit());
            }
            byteBuffer.position(iPosition + iM);
            i(str, byteBuffer);
            int iPosition2 = byteBuffer.position();
            byteBuffer.position(iPosition);
            f((iPosition2 - iPosition) - iM);
            byteBuffer.position(iPosition2);
        } catch (BufferOverflowException e10) {
            F6.a aVar = new F6.a(byteBuffer.position(), byteBuffer.limit());
            aVar.initCause(e10);
            throw aVar;
        }
    }

    public void c(int i5, byte[] bArr) throws F6.a {
        h(i5, 2);
        f(bArr.length);
        int length = bArr.length;
        ByteBuffer byteBuffer = this.f22829X;
        if (byteBuffer.remaining() < length) {
            throw new F6.a(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(bArr, 0, length);
    }

    public void d(int i5) throws F6.a {
        byte b10 = (byte) i5;
        ByteBuffer byteBuffer = this.f22829X;
        if (!byteBuffer.hasRemaining()) {
            throw new F6.a(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(b10);
    }

    @Override // N6.g
    public void e(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Integer num = (Integer) obj;
        if (num == null) {
            return;
        }
        messageDigest.update(bArr);
        synchronized (this.f22829X) {
            this.f22829X.position(0);
            messageDigest.update(this.f22829X.putInt(num.intValue()).array());
        }
    }

    public void f(int i5) throws F6.a {
        while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
            d((i5 & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            i5 >>>= 7;
        }
        d(i5);
    }

    public void h(int i5, int i10) throws F6.a {
        f((i5 << 3) | i10);
    }

    public void j(long j6) throws F6.a {
        while (((-128) & j6) != 0) {
            d((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            j6 >>>= 7;
        }
        d((int) j6);
    }

    public A() {
        this.f22829X = ByteBuffer.allocate(4);
    }
}
