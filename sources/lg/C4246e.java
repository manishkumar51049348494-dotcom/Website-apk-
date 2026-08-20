package lg;

import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: lg.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4246e implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f36943X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f36944Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f36945Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f36946i0;

    public C4246e(long j6, long j10, long j11) {
        this.f36943X = j11;
        this.f36944Y = j10;
        boolean z10 = false;
        if (j11 <= 0 ? j6 >= j10 : j6 <= j10) {
            z10 = true;
        }
        this.f36945Z = z10;
        this.f36946i0 = z10 ? j6 : j10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f36945Z;
    }

    @Override // java.util.Iterator
    public final Object next() {
        long j6 = this.f36946i0;
        if (j6 != this.f36944Y) {
            this.f36946i0 = this.f36943X + j6;
        } else {
            if (!this.f36945Z) {
                throw new NoSuchElementException();
            }
            this.f36945Z = false;
        }
        return Long.valueOf(j6);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
