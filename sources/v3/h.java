package V3;

import F3.C0488x;
import F3.r0;
import M3.AbstractC1195a;

/* JADX INFO: loaded from: classes.dex */
public final class h extends n implements Comparable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f22381j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f22382k0;

    public h(int i5, r0 r0Var, int i10, k kVar, int i11) {
        int i12;
        super(i5, r0Var, i10);
        this.f22381j0 = AbstractC1195a.n(i11, kVar.f22413B0) ? 1 : 0;
        C0488x c0488x = this.f22434i0;
        int i13 = c0488x.f5986v;
        int i14 = -1;
        if (i13 != -1 && (i12 = c0488x.f5987w) != -1) {
            i14 = i13 * i12;
        }
        this.f22382k0 = i14;
    }

    @Override // V3.n
    public final int a() {
        return this.f22381j0;
    }

    @Override // V3.n
    public final /* bridge */ /* synthetic */ boolean b(n nVar) {
        return false;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f22382k0, ((h) obj).f22382k0);
    }
}
