package a4;

import F3.InterfaceC0479n;
import F3.Q;
import I3.M;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class k implements o {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC0479n f25221Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f25222Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f25223i0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f25225k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f25226l0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte[] f25224j0 = new byte[ETagPayloadStore.CHUNK_CHARS];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final byte[] f25220X = new byte[4096];

    static {
        Q.a("media3.extractor");
    }

    public k(InterfaceC0479n interfaceC0479n, long j6, long j10) {
        this.f25221Y = interfaceC0479n;
        this.f25223i0 = j6;
        this.f25222Z = j10;
    }

    @Override // a4.o
    public final boolean a(byte[] bArr, int i5, int i10, boolean z10) throws EOFException, InterruptedIOException {
        int iMin;
        int i11 = this.f25226l0;
        if (i11 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i11, i10);
            System.arraycopy(this.f25224j0, 0, bArr, i5, iMin);
            r(iMin);
        }
        int iQ = iMin;
        while (iQ < i10 && iQ != -1) {
            iQ = q(bArr, i5, i10, iQ, z10);
        }
        if (iQ != -1) {
            this.f25223i0 += (long) iQ;
        }
        return iQ != -1;
    }

    @Override // a4.o
    public final boolean c(int i5, boolean z10) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f25226l0, i5);
        r(iMin);
        int iQ = iMin;
        while (iQ < i5 && iQ != -1) {
            byte[] bArr = this.f25220X;
            iQ = q(bArr, -iQ, Math.min(i5, bArr.length + iQ), iQ, z10);
        }
        if (iQ != -1) {
            this.f25223i0 += (long) iQ;
        }
        return iQ != -1;
    }

    @Override // a4.o
    public final boolean d(byte[] bArr, int i5, int i10, boolean z10) {
        if (!j(i10, z10)) {
            return false;
        }
        System.arraycopy(this.f25224j0, this.f25225k0 - i10, bArr, i5, i10);
        return true;
    }

    @Override // a4.o
    public final long e() {
        return this.f25223i0 + ((long) this.f25225k0);
    }

    @Override // a4.o
    public final void f(int i5) throws EOFException, InterruptedIOException {
        j(i5, false);
    }

    @Override // a4.o
    public final int g(int i5) throws EOFException, InterruptedIOException {
        k kVar;
        int iMin = Math.min(this.f25226l0, i5);
        r(iMin);
        if (iMin == 0) {
            byte[] bArr = this.f25220X;
            kVar = this;
            iMin = kVar.q(bArr, 0, Math.min(i5, bArr.length), 0, true);
        } else {
            kVar = this;
        }
        if (iMin != -1) {
            kVar.f25223i0 += (long) iMin;
        }
        return iMin;
    }

    @Override // a4.o
    public final long getLength() {
        return this.f25222Z;
    }

    @Override // a4.o
    public final long getPosition() {
        return this.f25223i0;
    }

    @Override // a4.o
    public final int h(byte[] bArr, int i5, int i10) throws EOFException, InterruptedIOException {
        k kVar;
        int iMin;
        n(i10);
        int i11 = this.f25226l0;
        int i12 = this.f25225k0;
        int i13 = i11 - i12;
        if (i13 == 0) {
            kVar = this;
            iMin = kVar.q(this.f25224j0, i12, i10, 0, true);
            if (iMin == -1) {
                return -1;
            }
            kVar.f25226l0 += iMin;
        } else {
            kVar = this;
            iMin = Math.min(i10, i13);
        }
        System.arraycopy(kVar.f25224j0, kVar.f25225k0, bArr, i5, iMin);
        kVar.f25225k0 += iMin;
        return iMin;
    }

    public final boolean j(int i5, boolean z10) throws EOFException, InterruptedIOException {
        n(i5);
        int iQ = this.f25226l0 - this.f25225k0;
        while (iQ < i5) {
            int i10 = i5;
            boolean z11 = z10;
            iQ = q(this.f25224j0, this.f25225k0, i10, iQ, z11);
            if (iQ == -1) {
                return false;
            }
            this.f25226l0 = this.f25225k0 + iQ;
            i5 = i10;
            z10 = z11;
        }
        this.f25225k0 += i5;
        return true;
    }

    @Override // a4.o
    public final void k() {
        this.f25225k0 = 0;
    }

    @Override // a4.o
    public final void l(int i5) throws EOFException, InterruptedIOException {
        c(i5, false);
    }

    public final void n(int i5) {
        int i10 = this.f25225k0 + i5;
        byte[] bArr = this.f25224j0;
        if (i10 > bArr.length) {
            this.f25224j0 = Arrays.copyOf(this.f25224j0, M.g(bArr.length * 2, ETagPayloadStore.CHUNK_CHARS + i10, i10 + 524288));
        }
    }

    @Override // a4.o
    public final void p(byte[] bArr, int i5, int i10) {
        d(bArr, i5, i10, false);
    }

    public final int q(byte[] bArr, int i5, int i10, int i11, boolean z10) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i12 = this.f25221Y.read(bArr, i5 + i11, i10 - i11);
        if (i12 != -1) {
            return i11 + i12;
        }
        if (i11 == 0 && z10) {
            return -1;
        }
        throw new EOFException();
    }

    public final void r(int i5) {
        int i10 = this.f25226l0 - i5;
        this.f25226l0 = i10;
        this.f25225k0 = 0;
        byte[] bArr = this.f25224j0;
        byte[] bArr2 = i10 < bArr.length - 524288 ? new byte[ETagPayloadStore.CHUNK_CHARS + i10] : bArr;
        System.arraycopy(bArr, i5, bArr2, 0, i10);
        this.f25224j0 = bArr2;
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) throws EOFException, InterruptedIOException {
        k kVar;
        int i11 = this.f25226l0;
        int iQ = 0;
        if (i11 != 0) {
            int iMin = Math.min(i11, i10);
            System.arraycopy(this.f25224j0, 0, bArr, i5, iMin);
            r(iMin);
            iQ = iMin;
        }
        if (iQ == 0) {
            kVar = this;
            iQ = kVar.q(bArr, i5, i10, 0, true);
        } else {
            kVar = this;
        }
        if (iQ != -1) {
            kVar.f25223i0 += (long) iQ;
        }
        return iQ;
    }

    @Override // a4.o
    public final void readFully(byte[] bArr, int i5, int i10) throws EOFException, InterruptedIOException {
        a(bArr, i5, i10, false);
    }
}
