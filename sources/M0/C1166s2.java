package M0;

import O0.C1252x;
import d0.C3381i0;
import d0.InterfaceC3350B;
import d0.InterfaceC3388m;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: M0.s2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1166s2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f13764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC3388m f13766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1252x f13767e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC3350B f13768f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public InterfaceC3350B f13769g;

    public C1166s2(boolean z10, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, EnumC1170t2 enumC1170t2, InterfaceC3551k interfaceC3551k, boolean z11) {
        this.f13763a = z10;
        this.f13764b = interfaceC3551k;
        this.f13765c = z11;
        if (z10 && enumC1170t2 == EnumC1170t2.f13796Z) {
            throw new IllegalArgumentException("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
        }
        if (z11 && enumC1170t2 == EnumC1170t2.f13794X) {
            throw new IllegalArgumentException("The initial value must not be set to Hidden if skipHiddenState is set to true.");
        }
        this.f13766d = AbstractC1151o2.f13675b;
        this.f13767e = new C1252x(enumC1170t2, new Ah.p(7, interfaceC3541a), interfaceC3541a2, new Ah.o(this, 15), interfaceC3551k);
        this.f13768f = new C3381i0();
        this.f13769g = new C3381i0();
    }

    public static Object a(C1166s2 c1166s2, EnumC1170t2 enumC1170t2, InterfaceC3350B interfaceC3350B, Wf.i iVar) {
        Object objB = c1166s2.f13767e.b(enumC1170t2, i0.w0.f34358X, new C1162r2(c1166s2, c1166s2.f13767e.f15396k.g(), interfaceC3350B, null), iVar);
        return objB == Vf.a.f22550X ? objB : Pf.B.f16689a;
    }

    public final Object b(Wf.i iVar) {
        Object objA;
        EnumC1170t2 enumC1170t2 = EnumC1170t2.f13795Y;
        return (((Boolean) this.f13764b.invoke(enumC1170t2)).booleanValue() && (objA = a(this, enumC1170t2, this.f13768f, iVar)) == Vf.a.f22550X) ? objA : Pf.B.f16689a;
    }

    public final Object c(Wf.i iVar) {
        Object objA;
        if (this.f13765c) {
            throw new IllegalStateException("Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function.");
        }
        EnumC1170t2 enumC1170t2 = EnumC1170t2.f13794X;
        return (((Boolean) this.f13764b.invoke(enumC1170t2)).booleanValue() && (objA = a(this, enumC1170t2, this.f13769g, iVar)) == Vf.a.f22550X) ? objA : Pf.B.f16689a;
    }

    public final boolean d() {
        return this.f13767e.f15392g.getValue() != EnumC1170t2.f13794X;
    }

    public final Object e(Wf.i iVar) {
        Object objA;
        if (this.f13763a) {
            throw new IllegalStateException("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        }
        EnumC1170t2 enumC1170t2 = EnumC1170t2.f13796Z;
        return (((Boolean) this.f13764b.invoke(enumC1170t2)).booleanValue() && (objA = a(this, enumC1170t2, this.f13769g, iVar)) == Vf.a.f22550X) ? objA : Pf.B.f16689a;
    }

    public final Object f(Wf.i iVar) {
        Object objA;
        O0.Z zD = this.f13767e.d();
        EnumC1170t2 enumC1170t2 = EnumC1170t2.f13796Z;
        if (!zD.f15263a.containsKey(enumC1170t2)) {
            enumC1170t2 = EnumC1170t2.f13795Y;
        }
        return (((Boolean) this.f13764b.invoke(enumC1170t2)).booleanValue() && (objA = a(this, enumC1170t2, this.f13768f, iVar)) == Vf.a.f22550X) ? objA : Pf.B.f16689a;
    }
}
