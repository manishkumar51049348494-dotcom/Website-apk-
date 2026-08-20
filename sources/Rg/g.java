package Rg;

import Bg.AbstractC0282c;
import Tg.E;
import Zg.C1785n;
import bf.C2069m;
import gh.C3642b;
import nh.EnumC4426j;
import nh.InterfaceC4427k;
import v8.B2;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements InterfaceC4427k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3642b f19884X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C3642b f19885Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Ag.c f19886Z;

    public g(Ag.c kotlinClass, E packageProto, Xg.f nameResolver, boolean z10, EnumC4426j enumC4426j) {
        kotlin.jvm.internal.m.e(kotlinClass, "kotlinClass");
        kotlin.jvm.internal.m.e(packageProto, "packageProto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        C3642b c3642b = new C3642b(C3642b.e(AbstractC0282c.a(kotlinClass.f1236a)));
        C2069m c2069m = kotlinClass.f1237b;
        C3642b c3642bC = null;
        String str = ((Sg.b) c2069m.f27339d) != Sg.b.f20255n0 ? null : (String) c2069m.f27338c;
        if (str != null && str.length() > 0) {
            c3642bC = C3642b.c(str);
        }
        this.f19884X = c3642b;
        this.f19885Y = c3642bC;
        this.f19886Z = kotlinClass;
        C1785n packageModuleName = Wg.k.m;
        kotlin.jvm.internal.m.d(packageModuleName, "packageModuleName");
        Integer num = (Integer) B2.c(packageProto, packageModuleName);
        if (num != null) {
            nameResolver.getString(num.intValue());
        }
    }

    public final Yg.b a() {
        Yg.c cVar;
        C3642b c3642b = this.f19884X;
        String str = c3642b.f33830a;
        int iLastIndexOf = str.lastIndexOf("/");
        if (iLastIndexOf == -1) {
            cVar = Yg.c.f24103c;
            if (cVar == null) {
                C3642b.a(9);
                throw null;
            }
        } else {
            cVar = new Yg.c(str.substring(0, iLastIndexOf).replace('/', '.'));
        }
        String strD = c3642b.d();
        kotlin.jvm.internal.m.d(strD, "getInternalName(...)");
        return new Yg.b(cVar, Yg.e.e(Bh.n.Z('/', strD, strD)));
    }

    @Override // nh.InterfaceC4427k
    public final String b() {
        return Ka.a.j(new StringBuilder("Class '"), a().a().f24104a.f24107a, '\'');
    }

    public final String toString() {
        return g.class.getSimpleName() + ": " + this.f19884X;
    }
}
