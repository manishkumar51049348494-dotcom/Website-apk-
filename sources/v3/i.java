package V3;

import F3.C0488x;
import M3.AbstractC1195a;
import v9.AbstractC5778w;

/* JADX INFO: loaded from: classes.dex */
public final class i implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f22383X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f22384Y;

    public i(C0488x c0488x, int i5) {
        this.f22383X = (c0488x.f5971e & 1) != 0;
        this.f22384Y = AbstractC1195a.n(i5, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        i iVar = (i) obj;
        return AbstractC5778w.f44792a.c(this.f22384Y, iVar.f22384Y).c(this.f22383X, iVar.f22383X).e();
    }
}
