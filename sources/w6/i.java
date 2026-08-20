package W6;

import O3.G;
import android.util.Log;
import androidx.work.WorkInfo;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import j7.AbstractC3942e;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class i implements N6.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f22853a = "Exif\u0000\u0000".getBytes(Charset.forName("UTF-8"));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f22854b = "MPF".getBytes(Charset.forName("UTF-8"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f22855c = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};

    public static int g(h hVar, G g10) {
        try {
            int iH = hVar.h();
            if ((iH & 65496) == 65496 || iH == 19789 || iH == 18761) {
                int iK = k(hVar, 225);
                if (iK != -1) {
                    byte[] bArr = (byte[]) g10.e(iK, byte[].class);
                    try {
                        return l(hVar, bArr, iK);
                    } finally {
                        g10.j(bArr);
                    }
                }
                if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Failed to parse exif segment length, or exif segment not found");
                    return -1;
                }
            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Parser doesn't handle magic number: " + iH);
                return -1;
            }
        } catch (g unused) {
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType h(h hVar) {
        try {
            int iH = hVar.h();
            if (iH == 65496) {
                return ImageHeaderParser$ImageType.JPEG;
            }
            int iL = (iH << 8) | hVar.l();
            if (iL == 4671814) {
                return ImageHeaderParser$ImageType.GIF;
            }
            int iL2 = (iL << 8) | hVar.l();
            if (iL2 == -1991225785) {
                hVar.skip(21L);
                try {
                    return hVar.l() >= 3 ? ImageHeaderParser$ImageType.PNG_A : ImageHeaderParser$ImageType.PNG;
                } catch (g unused) {
                    return ImageHeaderParser$ImageType.PNG;
                }
            }
            if (iL2 == 1380533830) {
                hVar.skip(4L);
                if (((hVar.h() << 16) | hVar.h()) != 1464156752) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int iH2 = (hVar.h() << 16) | hVar.h();
                if ((iH2 & WorkInfo.STOP_REASON_NOT_STOPPED) != 1448097792) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int i5 = iH2 & ColorExtractionConstants.COLOR_COMPONENT_MASK;
                if (i5 == 88) {
                    hVar.skip(4L);
                    short sL = hVar.l();
                    return (sL & 2) != 0 ? ImageHeaderParser$ImageType.ANIMATED_WEBP : (sL & 16) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
                }
                if (i5 != 76) {
                    return ImageHeaderParser$ImageType.WEBP;
                }
                hVar.skip(4L);
                return (hVar.l() & 8) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
            }
            if (((hVar.h() << 16) | hVar.h()) != 1718909296) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int iH3 = (hVar.h() << 16) | hVar.h();
            if (iH3 == 1635150195) {
                return ImageHeaderParser$ImageType.ANIMATED_AVIF;
            }
            int i10 = 0;
            boolean z10 = iH3 == 1635150182;
            hVar.skip(4L);
            int i11 = iL2 - 16;
            if (i11 % 4 == 0) {
                while (i10 < 5 && i11 > 0) {
                    int iH4 = (hVar.h() << 16) | hVar.h();
                    if (iH4 == 1635150195) {
                        return ImageHeaderParser$ImageType.ANIMATED_AVIF;
                    }
                    if (iH4 == 1635150182) {
                        z10 = true;
                    }
                    i10++;
                    i11 -= 4;
                }
            }
            return z10 ? ImageHeaderParser$ImageType.AVIF : ImageHeaderParser$ImageType.UNKNOWN;
        } catch (g unused2) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public static boolean i(h hVar, G g10) {
        boolean zJ;
        if (h(hVar) == ImageHeaderParser$ImageType.JPEG) {
            int iK = k(hVar, 226);
            while (iK > 0) {
                byte[] bArr = (byte[]) g10.e(iK, byte[].class);
                try {
                    int iQ = hVar.q(iK, bArr);
                    if (iQ != iK) {
                        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                            Log.d("DfltImageHeaderParser", "Unable to read APP2 segment data, length: " + iK + ", actually read: " + iQ);
                        }
                        zJ = false;
                    } else {
                        zJ = j(bArr, iK, f22854b);
                    }
                    if (zJ) {
                        g10.j(bArr);
                        return true;
                    }
                    g10.j(bArr);
                    iK = k(hVar, 226);
                } catch (Throwable th2) {
                    g10.j(bArr);
                    throw th2;
                }
            }
            if (Log.isLoggable("DfltImageHeaderParser", 2)) {
                Log.v("DfltImageHeaderParser", "hasMpf: Failed to parse APP2 segment length, or no APP2 segment with MPF metadata not found");
            }
        }
        return false;
    }

    public static boolean j(byte[] bArr, int i5, byte[] bArr2) {
        boolean z10 = (bArr == null || bArr2 == null || i5 <= bArr2.length) ? false : true;
        if (z10) {
            for (int i10 = 0; i10 < bArr2.length; i10++) {
                if (bArr[i10] != bArr2[i10]) {
                    return false;
                }
            }
        }
        return z10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0079, code lost:
    
        return -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int k(W6.h r9, int r10) {
        /*
        L0:
            short r0 = r9.l()
            r1 = 255(0xff, float:3.57E-43)
            r2 = 3
            r3 = -1
            java.lang.String r4 = "DfltImageHeaderParser"
            if (r0 == r1) goto L24
            boolean r9 = android.util.Log.isLoggable(r4, r2)
            if (r9 == 0) goto L79
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r10 = "Unknown segmentId="
            r9.<init>(r10)
            r9.append(r0)
            java.lang.String r9 = r9.toString()
            android.util.Log.d(r4, r9)
            return r3
        L24:
            short r0 = r9.l()
            r1 = 218(0xda, float:3.05E-43)
            if (r0 != r1) goto L2d
            goto L79
        L2d:
            r1 = 217(0xd9, float:3.04E-43)
            if (r0 != r1) goto L4e
            boolean r9 = android.util.Log.isLoggable(r4, r2)
            if (r9 == 0) goto L79
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r0 = "Found MARKER_EOI in "
            r9.<init>(r0)
            r9.append(r10)
            java.lang.String r10 = " segment"
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            android.util.Log.d(r4, r9)
            return r3
        L4e:
            int r1 = r9.h()
            int r1 = r1 + (-2)
            if (r0 == r10) goto L7a
            long r5 = (long) r1
            long r7 = r9.skip(r5)
            int r5 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r5 == 0) goto L0
            boolean r9 = android.util.Log.isLoggable(r4, r2)
            if (r9 == 0) goto L79
            java.lang.String r9 = ", wanted to skip: "
            java.lang.String r10 = ", but actually skipped: "
            java.lang.String r2 = "Unable to skip enough data, type: "
            java.lang.StringBuilder r9 = y.AbstractC6017p.h(r0, r1, r2, r9, r10)
            r9.append(r7)
            java.lang.String r9 = r9.toString()
            android.util.Log.d(r4, r9)
        L79:
            return r3
        L7a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: W6.i.k(W6.h, int):int");
    }

    public static int l(h hVar, byte[] bArr, int i5) {
        ByteOrder byteOrder;
        int iQ = hVar.q(i5, bArr);
        if (iQ != i5) {
            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Unable to read exif segment data, length: " + i5 + ", actually read: " + iQ);
                return -1;
            }
        } else if (j(bArr, i5, f22853a)) {
            ByteBuffer byteBuffer = (ByteBuffer) ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).limit(i5);
            short s10 = byteBuffer.remaining() - 6 >= 2 ? byteBuffer.getShort(6) : (short) -1;
            if (s10 != 18761) {
                if (s10 != 19789 && Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Unknown endianness = " + ((int) s10));
                }
                byteOrder = ByteOrder.BIG_ENDIAN;
            } else {
                byteOrder = ByteOrder.LITTLE_ENDIAN;
            }
            byteBuffer.order(byteOrder);
            int i10 = byteBuffer.remaining() - 10 >= 4 ? byteBuffer.getInt(10) : -1;
            int i11 = i10 + 6;
            short s11 = byteBuffer.remaining() - i11 >= 2 ? byteBuffer.getShort(i11) : (short) -1;
            for (int i12 = 0; i12 < s11; i12++) {
                int i13 = (i12 * 12) + i10 + 8;
                short s12 = byteBuffer.remaining() - i13 >= 2 ? byteBuffer.getShort(i13) : (short) -1;
                if (s12 == 274) {
                    int i14 = i13 + 2;
                    short s13 = byteBuffer.remaining() - i14 >= 2 ? byteBuffer.getShort(i14) : (short) -1;
                    if (s13 >= 1 && s13 <= 12) {
                        int i15 = i13 + 4;
                        int i16 = byteBuffer.remaining() - i15 >= 4 ? byteBuffer.getInt(i15) : -1;
                        if (i16 >= 0) {
                            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                StringBuilder sbH = AbstractC6017p.h(i12, s12, "Got tagIndex=", " tagType=", " formatCode=");
                                sbH.append((int) s13);
                                sbH.append(" componentCount=");
                                sbH.append(i16);
                                Log.d("DfltImageHeaderParser", sbH.toString());
                            }
                            int i17 = i16 + f22855c[s13];
                            if (i17 <= 4) {
                                int i18 = i13 + 8;
                                if (i18 >= 0 && i18 <= byteBuffer.remaining()) {
                                    if (i17 >= 0 && i17 + i18 <= byteBuffer.remaining()) {
                                        if (byteBuffer.remaining() - i18 >= 2) {
                                            return byteBuffer.getShort(i18);
                                        }
                                        return -1;
                                    }
                                    if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                        Log.d("DfltImageHeaderParser", "Illegal number of bytes for TI tag data tagType=" + ((int) s12));
                                    }
                                } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                    Log.d("DfltImageHeaderParser", "Illegal tagValueOffset=" + i18 + " tagType=" + ((int) s12));
                                }
                            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                Log.d("DfltImageHeaderParser", "Got byte count > 4, not orientation, continuing, formatCode=" + ((int) s13));
                            }
                        } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                            Log.d("DfltImageHeaderParser", "Negative tiff component count");
                        }
                    } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                        Log.d("DfltImageHeaderParser", "Got invalid format code = " + ((int) s13));
                    }
                }
            }
        } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
            Log.d("DfltImageHeaderParser", "Missing jpeg exif preamble");
        }
        return -1;
    }

    @Override // N6.e
    public final ImageHeaderParser$ImageType a(ByteBuffer byteBuffer) {
        AbstractC3942e.c(byteBuffer, "Argument must not be null");
        return h(new I7.j(byteBuffer));
    }

    @Override // N6.e
    public final boolean b(ByteBuffer byteBuffer, G g10) {
        I7.j jVar = new I7.j(byteBuffer);
        AbstractC3942e.c(g10, "Argument must not be null");
        return i(jVar, g10);
    }

    @Override // N6.e
    public final int c(ByteBuffer byteBuffer, G g10) {
        I7.j jVar = new I7.j(byteBuffer);
        AbstractC3942e.c(g10, "Argument must not be null");
        return g(jVar, g10);
    }

    @Override // N6.e
    public final ImageHeaderParser$ImageType d(InputStream inputStream) {
        return h(new V2.e(inputStream, 1));
    }

    @Override // N6.e
    public final boolean e(InputStream inputStream, G g10) {
        AbstractC3942e.c(inputStream, "Argument must not be null");
        V2.e eVar = new V2.e(inputStream, 1);
        AbstractC3942e.c(g10, "Argument must not be null");
        return i(eVar, g10);
    }

    @Override // N6.e
    public final int f(InputStream inputStream, G g10) {
        V2.e eVar = new V2.e(inputStream, 1);
        AbstractC3942e.c(g10, "Argument must not be null");
        return g(eVar, g10);
    }
}
