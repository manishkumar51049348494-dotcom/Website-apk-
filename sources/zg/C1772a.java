package Zg;

import j7.C3941d;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Zg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1772a extends FilterInputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24882X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f24883Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1772a(InputStream inputStream, int i5, int i10) {
        super(inputStream);
        this.f24882X = i10;
        this.f24883Y = i5;
    }

    public long a(long j6) {
        int i5 = this.f24883Y;
        if (i5 == 0) {
            return -1L;
        }
        return (i5 == Integer.MIN_VALUE || j6 <= ((long) i5)) ? j6 : i5;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        switch (this.f24882X) {
            case 0:
                return Math.min(super.available(), this.f24883Y);
            case 1:
                return Math.min(super.available(), this.f24883Y);
            default:
                int i5 = this.f24883Y;
                return i5 == Integer.MIN_VALUE ? super.available() : Math.min(i5, super.available());
        }
    }

    public void b(long j6) {
        int i5 = this.f24883Y;
        if (i5 == Integer.MIN_VALUE || j6 == -1) {
            return;
        }
        this.f24883Y = (int) (((long) i5) - j6);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int i5) {
        switch (this.f24882X) {
            case 2:
                synchronized (this) {
                    super.mark(i5);
                    this.f24883Y = i5;
                }
                return;
            default:
                super.mark(i5);
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        switch (this.f24882X) {
            case 0:
                if (this.f24883Y <= 0) {
                    return -1;
                }
                int i5 = super.read();
                if (i5 < 0) {
                    return i5;
                }
                this.f24883Y--;
                return i5;
            case 1:
                if (this.f24883Y <= 0) {
                    return -1;
                }
                int i10 = super.read();
                if (i10 < 0) {
                    return i10;
                }
                this.f24883Y--;
                return i10;
            default:
                if (a(1L) == -1) {
                    return -1;
                }
                int i11 = super.read();
                b(1L);
                return i11;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() throws IOException {
        switch (this.f24882X) {
            case 2:
                synchronized (this) {
                    super.reset();
                    this.f24883Y = Integer.MIN_VALUE;
                }
                return;
            default:
                super.reset();
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j6) throws IOException {
        switch (this.f24882X) {
            case 0:
                long jSkip = super.skip(Math.min(j6, this.f24883Y));
                if (jSkip >= 0) {
                    this.f24883Y = (int) (((long) this.f24883Y) - jSkip);
                }
                return jSkip;
            case 1:
                int iSkip = (int) super.skip(Math.min(j6, this.f24883Y));
                if (iSkip >= 0) {
                    this.f24883Y -= iSkip;
                }
                return iSkip;
            default:
                long jA = a(j6);
                if (jA == -1) {
                    return 0L;
                }
                long jSkip2 = super.skip(jA);
                b(jSkip2);
                return jSkip2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1772a(C3941d c3941d) {
        super(c3941d);
        this.f24882X = 2;
        this.f24883Y = Integer.MIN_VALUE;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) throws IOException {
        switch (this.f24882X) {
            case 0:
                int i11 = this.f24883Y;
                if (i11 <= 0) {
                    return -1;
                }
                int i12 = super.read(bArr, i5, Math.min(i10, i11));
                if (i12 < 0) {
                    return i12;
                }
                this.f24883Y -= i12;
                return i12;
            case 1:
                int i13 = this.f24883Y;
                if (i13 <= 0) {
                    return -1;
                }
                int i14 = super.read(bArr, i5, Math.min(i10, i13));
                if (i14 < 0) {
                    return i14;
                }
                this.f24883Y -= i14;
                return i14;
            default:
                int iA = (int) a(i10);
                if (iA == -1) {
                    return -1;
                }
                int i15 = super.read(bArr, i5, iA);
                b(i15);
                return i15;
        }
    }
}
