package vg;

import d0.L0;
import fg.InterfaceC3551k;
import java.util.List;

/* JADX INFO: renamed from: vg.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5796A implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f44838X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final L0 f44839Y;

    public /* synthetic */ C5796A(L0 l02, int i5) {
        this.f44838X = i5;
        this.f44839Y = l02;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f44838X) {
            case 0:
                Yg.c fqName = (Yg.c) obj;
                kotlin.jvm.internal.m.e(fqName, "fqName");
                return new ug.m((InterfaceC5828y) this.f44839Y.f32397Z, fqName, 1);
            default:
                C5797B c5797b = (C5797B) obj;
                kotlin.jvm.internal.m.e(c5797b, "<destruct>");
                Yg.b bVar = c5797b.f44840a;
                List list = c5797b.f44841b;
                if (bVar.f24102c) {
                    throw new UnsupportedOperationException("Unresolved local class: " + bVar);
                }
                Yg.b bVarE = bVar.e();
                L0 l02 = this.f44839Y;
                InterfaceC5811g interfaceC5811gQ = bVarE != null ? l02.q(bVarE, Qf.n.C(list)) : (InterfaceC5811g) ((oh.e) l02.f32398i0).invoke(bVar.f24100a);
                boolean zG = bVar.g();
                oh.k kVar = (oh.k) l02.f32396Y;
                Yg.e eVarF = bVar.f();
                Integer num = (Integer) Qf.n.K(list);
                return new C5798C(kVar, interfaceC5811gQ, eVarF, zG, num != null ? num.intValue() : 0);
        }
    }
}
