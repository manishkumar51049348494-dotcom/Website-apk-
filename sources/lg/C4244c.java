package lg;

import Qf.w;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: lg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4244c extends w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f36938X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f36939Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f36940Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f36941i0;

    public C4244c(int i5, int i10, int i11) {
        this.f36938X = i11;
        this.f36939Y = i10;
        boolean z10 = false;
        if (i11 <= 0 ? i5 >= i10 : i5 <= i10) {
            z10 = true;
        }
        this.f36940Z = z10;
        this.f36941i0 = z10 ? i5 : i10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f36940Z;
    }

    @Override // Qf.w
    public final int nextInt() {
        int i5 = this.f36941i0;
        if (i5 != this.f36939Y) {
            this.f36941i0 = this.f36938X + i5;
            return i5;
        }
        if (!this.f36940Z) {
            throw new NoSuchElementException();
        }
        this.f36940Z = false;
        return i5;
    }
}
