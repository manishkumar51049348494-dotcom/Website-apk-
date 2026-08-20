package pg;

import Bg.AbstractC0282c;
import Zg.C1785n;
import ih.InterfaceC3860o;
import java.util.Collection;
import mg.InterfaceC4364w;
import u8.AbstractC5352i7;
import v8.B2;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends AbstractC4675F {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ int f38824i0 = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Class f38825Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f38826Z;

    public T(Class jClass) {
        kotlin.jvm.internal.m.e(jClass, "jClass");
        this.f38825Y = jClass;
        this.f38826Z = AbstractC5352i7.b(Pf.j.f16707Y, new O(this, 0));
    }

    @Override // kotlin.jvm.internal.InterfaceC4095d
    public final Class c() {
        return this.f38825Y;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof T) {
            return kotlin.jvm.internal.m.a(this.f38825Y, ((T) obj).f38825Y);
        }
        return false;
    }

    @Override // pg.AbstractC4675F
    public final Collection g() {
        return Qf.s.f17911X;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // pg.AbstractC4675F
    public final Collection h(Yg.e eVar) {
        s0 s0Var = ((S) this.f38826Z.getValue()).f38821d;
        InterfaceC4364w interfaceC4364w = S.f38819g[1];
        Object objInvoke = s0Var.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        return ((InterfaceC3860o) objInvoke).a(eVar, Dg.c.f4021Y);
    }

    public final int hashCode() {
        return this.f38825Y.hashCode();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [Pf.i, java.lang.Object] */
    @Override // pg.AbstractC4675F
    public final vg.K i(int i5) {
        Pf.r rVar = (Pf.r) ((S) this.f38826Z.getValue()).f38823f.getValue();
        if (rVar == null) {
            return null;
        }
        Xg.f fVar = (Xg.f) rVar.f16720X;
        Tg.E e10 = (Tg.E) rVar.f16721Y;
        Vg.e eVar = (Vg.e) rVar.f16722Z;
        C1785n packageLocalVariable = Wg.k.n;
        kotlin.jvm.internal.m.d(packageLocalVariable, "packageLocalVariable");
        Tg.I i10 = (Tg.I) B2.d(e10, packageLocalVariable, i5);
        if (i10 == null) {
            return null;
        }
        Tg.Z z10 = e10.f21128l0;
        kotlin.jvm.internal.m.d(z10, "getTypeTable(...)");
        return (vg.K) y0.f(this.f38825Y, i10, fVar, new Vg.g(z10), eVar, C4695u.f38931Z);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [Pf.i, java.lang.Object] */
    @Override // pg.AbstractC4675F
    public final Class k() {
        Class cls = (Class) ((S) this.f38826Z.getValue()).f38822e.getValue();
        return cls == null ? this.f38825Y : cls;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // pg.AbstractC4675F
    public final Collection l(Yg.e eVar) {
        s0 s0Var = ((S) this.f38826Z.getValue()).f38821d;
        InterfaceC4364w interfaceC4364w = S.f38819g[1];
        Object objInvoke = s0Var.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        return ((InterfaceC3860o) objInvoke).d(eVar, Dg.c.f4021Y);
    }

    public final String toString() {
        return "file class " + AbstractC0282c.a(this.f38825Y).a();
    }
}
