package yg;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: yg.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6099p implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46821X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ r f46822Y;

    public /* synthetic */ C6099p(r rVar, int i5) {
        this.f46821X = i5;
        this.f46822Y = rVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f46821X) {
            case 0:
                Yg.e eVar = (Yg.e) obj;
                if (eVar != null) {
                    r rVar = this.f46822Y;
                    return rVar.j(eVar, rVar.i().a(eVar, Dg.c.f4025k0));
                }
                r.h(8);
                throw null;
            default:
                Yg.e eVar2 = (Yg.e) obj;
                if (eVar2 != null) {
                    r rVar2 = this.f46822Y;
                    return rVar2.j(eVar2, rVar2.i().d(eVar2, Dg.c.f4025k0));
                }
                r.h(4);
                throw null;
        }
    }
}
