package pi;

import com.google.crypto.tink.shaded.protobuf.S;
import java.io.Closeable;
import java.util.Arrays;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: pi.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4738g implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C4739h f39088X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f39089Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C f39090Z;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte[] f39092j0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f39091i0 = -1;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f39093k0 = -1;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f39094l0 = -1;

    public final void a(long j6) {
        C4739h c4739h = this.f39088X;
        if (c4739h == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (!this.f39089Y) {
            throw new IllegalStateException("resizeBuffer() only permitted for read/write buffers");
        }
        long j10 = c4739h.f39096Y;
        if (j6 <= j10) {
            if (j6 < 0) {
                throw new IllegalArgumentException(AbstractC4472a.g(j6, "newSize < 0: ").toString());
            }
            long j11 = j10 - j6;
            while (true) {
                if (j11 <= 0) {
                    break;
                }
                C c10 = c4739h.f39095X;
                kotlin.jvm.internal.m.b(c10);
                C c11 = c10.f39058g;
                kotlin.jvm.internal.m.b(c11);
                int i5 = c11.f39054c;
                long j12 = i5 - c11.f39053b;
                if (j12 > j11) {
                    c11.f39054c = i5 - ((int) j11);
                    break;
                } else {
                    c4739h.f39095X = c11.a();
                    D.a(c11);
                    j11 -= j12;
                }
            }
            this.f39090Z = null;
            this.f39091i0 = j6;
            this.f39092j0 = null;
            this.f39093k0 = -1;
            this.f39094l0 = -1;
        } else if (j6 > j10) {
            long j13 = j6 - j10;
            int i10 = 1;
            boolean z10 = true;
            for (long j14 = 0; j13 > j14; j14 = 0) {
                C cW0 = c4739h.w0(i10);
                int iMin = (int) Math.min(j13, 8192 - cW0.f39054c);
                int i11 = cW0.f39054c + iMin;
                cW0.f39054c = i11;
                j13 -= (long) iMin;
                if (z10) {
                    this.f39090Z = cW0;
                    this.f39091i0 = j10;
                    this.f39092j0 = cW0.f39052a;
                    this.f39093k0 = i11 - iMin;
                    this.f39094l0 = i11;
                    z10 = false;
                }
                i10 = 1;
            }
        }
        c4739h.f39096Y = j6;
    }

    public final int b(long j6) {
        C4739h c4739h = this.f39088X;
        if (c4739h == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (j6 >= -1) {
            long j10 = c4739h.f39096Y;
            if (j6 <= j10) {
                if (j6 == -1 || j6 == j10) {
                    this.f39090Z = null;
                    this.f39091i0 = j6;
                    this.f39092j0 = null;
                    this.f39093k0 = -1;
                    this.f39094l0 = -1;
                    return -1;
                }
                C c10 = c4739h.f39095X;
                C c11 = this.f39090Z;
                long j11 = 0;
                if (c11 != null) {
                    long j12 = this.f39091i0 - ((long) (this.f39093k0 - c11.f39053b));
                    if (j12 > j6) {
                        c11 = c10;
                        c10 = c11;
                        j10 = j12;
                    } else {
                        j11 = j12;
                    }
                } else {
                    c11 = c10;
                }
                if (j10 - j6 > j6 - j11) {
                    while (true) {
                        kotlin.jvm.internal.m.b(c11);
                        long j13 = ((long) (c11.f39054c - c11.f39053b)) + j11;
                        if (j6 < j13) {
                            break;
                        }
                        c11 = c11.f39057f;
                        j11 = j13;
                    }
                } else {
                    while (j10 > j6) {
                        kotlin.jvm.internal.m.b(c10);
                        c10 = c10.f39058g;
                        kotlin.jvm.internal.m.b(c10);
                        j10 -= (long) (c10.f39054c - c10.f39053b);
                    }
                    c11 = c10;
                    j11 = j10;
                }
                if (this.f39089Y) {
                    kotlin.jvm.internal.m.b(c11);
                    if (c11.f39055d) {
                        byte[] bArr = c11.f39052a;
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        kotlin.jvm.internal.m.d(bArrCopyOf, "copyOf(...)");
                        C c12 = new C(bArrCopyOf, c11.f39053b, c11.f39054c, false, true);
                        if (c4739h.f39095X == c11) {
                            c4739h.f39095X = c12;
                        }
                        c11.b(c12);
                        C c13 = c12.f39058g;
                        kotlin.jvm.internal.m.b(c13);
                        c13.a();
                        c11 = c12;
                    }
                }
                this.f39090Z = c11;
                this.f39091i0 = j6;
                kotlin.jvm.internal.m.b(c11);
                this.f39092j0 = c11.f39052a;
                int i5 = c11.f39053b + ((int) (j6 - j11));
                this.f39093k0 = i5;
                int i10 = c11.f39054c;
                this.f39094l0 = i10;
                return i10 - i5;
            }
        }
        StringBuilder sbK = S.k("offset=", j6, " > size=");
        sbK.append(c4739h.f39096Y);
        throw new ArrayIndexOutOfBoundsException(sbK.toString());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f39088X == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        this.f39088X = null;
        this.f39090Z = null;
        this.f39091i0 = -1L;
        this.f39092j0 = null;
        this.f39093k0 = -1;
        this.f39094l0 = -1;
    }
}
