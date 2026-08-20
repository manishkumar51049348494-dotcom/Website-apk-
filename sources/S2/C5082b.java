package s2;

import r2.C4975b;
import u2.AbstractC5262i;
import u2.C5254a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: s2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5082b extends r2.g {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f40836n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f40837o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C5254a f40838p0;

    @Override // r2.g, r2.C4975b, r2.h
    public final void apply() {
        s();
        int iL = AbstractC6017p.l(this.f40836n0);
        int i5 = 1;
        if (iL != 1 && iL != 3) {
            i5 = iL != 4 ? iL != 5 ? 0 : 3 : 2;
        }
        C5254a c5254a = this.f40838p0;
        c5254a.f42233t0 = i5;
        c5254a.f42235v0 = this.f40837o0;
    }

    @Override // r2.C4975b
    public final C4975b k(int i5) {
        this.f40837o0 = i5;
        return this;
    }

    @Override // r2.C4975b
    public final C4975b l(Float f3) {
        this.f40837o0 = this.f40275k0.c(f3);
        return this;
    }

    @Override // r2.g
    public final AbstractC5262i s() {
        if (this.f40838p0 == null) {
            this.f40838p0 = new C5254a();
        }
        return this.f40838p0;
    }
}
