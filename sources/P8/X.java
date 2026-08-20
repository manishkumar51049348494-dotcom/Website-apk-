package p8;

import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.time.Clock;
import java.time.Instant;
import java.util.ArrayDeque;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import o0.AbstractC4472a;
import we.C5909a;
import we.C5910b;
import ze.C6142a;

/* JADX INFO: loaded from: classes.dex */
public final class X implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38671X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f38672Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f38673Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f38674i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f38675j0;

    public X(ByteArrayInputStream byteArrayInputStream) {
        this.f38671X = 0;
        this.f38674i0 = new byte[8];
        this.f38675j0 = new V2.e(25);
        this.f38672Y = byteArrayInputStream;
    }

    public byte[] B() throws IOException {
        n();
        long jK = k();
        if (jK < 0 || jK > 2147483647L) {
            throw new UnsupportedOperationException("the maximum supported byte/text string length is 2147483647 bytes");
        }
        if (((ByteArrayInputStream) this.f38672Y).available() < jK) {
            throw new EOFException();
        }
        int i5 = (int) jK;
        byte[] bArr = new byte[i5];
        w(i5, bArr);
        return bArr;
    }

    public File a() {
        C5910b c5910b;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        Instant instant = Clock.systemUTC().instant();
        long millis = timeUnit.toMillis(TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano()));
        File[] fileArrListFiles = ((File) this.f38672Y).listFiles();
        File file = null;
        if (fileArrListFiles != null) {
            long j6 = 0;
            for (File file2 : fileArrListFiles) {
                long j10 = Long.parseLong(file2.getName());
                C6142a c6142a = (C6142a) this.f38673Z;
                if (millis >= c6142a.f47176b + j10 && millis <= c6142a.f47177c + j10 && (file == null || j10 < j6)) {
                    file = file2;
                    j6 = j10;
                }
            }
        }
        if (file != null && (c5910b = (C5910b) this.f38675j0) != null && file.equals(c5910b.f45245X)) {
            ((C5910b) this.f38675j0).close();
        }
        return file;
    }

    public void b(File[] fileArr) throws IOException {
        if (fileArr.length > 0) {
            int length = 0;
            for (File file : fileArr) {
                length += (int) file.length();
            }
            if (length + 1048576 > 10485760) {
                File file2 = null;
                for (File file3 : fileArr) {
                    if (file2 == null || file3.getName().compareTo(file2.getName()) < 0) {
                        file2 = file3;
                    }
                }
                Objects.requireNonNull(file2);
                C5909a c5909a = (C5909a) this.f38674i0;
                if (c5909a != null && file2.equals(c5909a.f45239X)) {
                    ((C5909a) this.f38674i0).close();
                }
                if (file2.delete()) {
                    return;
                }
                throw new IOException("Could not delete the file: " + file2);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f38671X) {
            case 0:
                ((ByteArrayInputStream) this.f38672Y).close();
                ((V2.e) this.f38675j0).u();
                return;
            default:
                synchronized (this) {
                    try {
                        C5909a c5909a = (C5909a) this.f38674i0;
                        if (c5909a != null) {
                            c5909a.close();
                        }
                        C5910b c5910b = (C5910b) this.f38675j0;
                        if (c5910b != null) {
                            c5910b.close();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    public long e() throws IOException {
        v((byte) -128);
        n();
        long jK = k();
        if (jK < 0) {
            throw new UnsupportedOperationException("the maximum supported array length is 9223372036854775807");
        }
        if (jK > 0) {
            ((ArrayDeque) ((V2.e) this.f38675j0).f22335Y).push(Long.valueOf(jK));
        }
        return jK;
    }

    public long g() throws IOException {
        boolean z10;
        i();
        byte b10 = ((W) this.f38673Z).f38669a;
        if (b10 == 0) {
            z10 = true;
        } else {
            if (b10 != 32) {
                throw new IllegalStateException(AbstractC4472a.f((((W) this.f38673Z).f38669a >> 5) & 7, "expected major type 0 or 1 but found "));
            }
            z10 = false;
        }
        long jK = k();
        if (jK >= 0) {
            return z10 ? jK : ~jK;
        }
        throw new UnsupportedOperationException("the maximum supported unsigned/negative integer is 9223372036854775807");
    }

    public long h() throws IOException {
        v((byte) -96);
        n();
        long jK = k();
        if (jK < 0 || jK > 4611686018427387903L) {
            throw new UnsupportedOperationException("the maximum supported map length is 4611686018427387903L");
        }
        if (jK > 0) {
            ((ArrayDeque) ((V2.e) this.f38675j0).f22335Y).push(Long.valueOf(jK + jK));
        }
        return jK;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
    
        if (r1 != (-2)) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public p8.W i() throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p8.X.i():p8.W");
    }

    public boolean j() throws IOException {
        v((byte) -32);
        if (((W) this.f38673Z).f38670b > 24) {
            throw new IllegalStateException("expected simple value");
        }
        int iK = (int) k();
        if (iK == 20) {
            return false;
        }
        if (iK == 21) {
            return true;
        }
        throw new IllegalStateException("expected FALSE or TRUE");
    }

    public long k() throws IOException {
        byte[] bArr = (byte[]) this.f38674i0;
        byte b10 = ((W) this.f38673Z).f38670b;
        if (b10 < 24) {
            long j6 = b10;
            this.f38673Z = null;
            return j6;
        }
        if (b10 == 24) {
            int i5 = ((ByteArrayInputStream) this.f38672Y).read();
            if (i5 == -1) {
                throw new EOFException();
            }
            this.f38673Z = null;
            return ((long) i5) & 255;
        }
        if (b10 == 25) {
            w(2, bArr);
            return ((((long) bArr[0]) & 255) << 8) | (((long) bArr[1]) & 255);
        }
        if (b10 == 26) {
            w(4, bArr);
            return ((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16) | ((((long) bArr[2]) & 255) << 8) | (((long) bArr[3]) & 255);
        }
        if (b10 != 27) {
            W w4 = (W) this.f38673Z;
            throw new IOException(Ka.a.h("invalid additional information ", w4.f38670b, (w4.f38669a >> 5) & 7, " for major type "));
        }
        w(8, bArr);
        return ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8) | (bArr[7] & 255);
    }

    public void n() throws IOException {
        i();
        if (((W) this.f38673Z).f38670b == 31) {
            throw new IllegalStateException(AbstractC4472a.f(((W) this.f38673Z).f38670b, "expected definite length but found "));
        }
    }

    public void v(byte b10) throws IOException {
        i();
        if (((W) this.f38673Z).f38669a != b10) {
            throw new IllegalStateException(Ka.a.h("expected major type ", (b10 >> 5) & 7, (((W) this.f38673Z).f38669a >> 5) & 7, " but found "));
        }
    }

    public void w(int i5, byte[] bArr) throws IOException {
        int i10 = 0;
        while (i10 != i5) {
            int i11 = ((ByteArrayInputStream) this.f38672Y).read(bArr, i10, i5 - i10);
            if (i11 == -1) {
                throw new EOFException();
            }
            i10 += i11;
        }
        this.f38673Z = null;
    }

    public X(File file, C6142a c6142a) {
        this.f38671X = 1;
        this.f38672Y = file;
        this.f38673Z = c6142a;
    }
}
