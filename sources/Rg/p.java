package Rg;

import Bg.AbstractC0282c;
import nh.EnumC4426j;
import nh.InterfaceC4427k;
import nh.x;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements InterfaceC4427k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Ag.c f19901X;

    public p(Ag.c cVar, x xVar, EnumC4426j enumC4426j) {
        this.f19901X = cVar;
    }

    @Override // nh.InterfaceC4427k
    public final String b() {
        return Ka.a.j(new StringBuilder("Class '"), AbstractC0282c.a(this.f19901X.f1236a).a().f24104a.f24107a, '\'');
    }

    public final String toString() {
        return p.class.getSimpleName() + ": " + this.f19901X;
    }
}
