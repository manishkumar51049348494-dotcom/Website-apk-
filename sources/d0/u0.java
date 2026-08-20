package d0;

import R0.C1435k0;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G0 f32634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1435k0 f32635b = R0.r.y(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A0 f32636c;

    public u0(A0 a02, G0 g02, String str) {
        this.f32636c = a02;
        this.f32634a = g02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final t0 a(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        C1435k0 c1435k0 = this.f32635b;
        t0 t0Var = (t0) c1435k0.getValue();
        A0 a02 = this.f32636c;
        if (t0Var == null) {
            Object objInvoke = interfaceC3551k2.invoke(a02.f32335a.u2());
            Object objInvoke2 = interfaceC3551k2.invoke(a02.f32335a.u2());
            G0 g02 = this.f32634a;
            AbstractC3395s abstractC3395s = (AbstractC3395s) g02.f32376a.invoke(objInvoke2);
            abstractC3395s.d();
            x0 x0Var = new x0(a02, objInvoke, abstractC3395s, g02);
            t0Var = new t0(this, x0Var, interfaceC3551k, interfaceC3551k2);
            c1435k0.setValue(t0Var);
            a02.f32343i.add(x0Var);
        }
        t0Var.f32616Z = (kotlin.jvm.internal.n) interfaceC3551k2;
        t0Var.f32615Y = interfaceC3551k;
        t0Var.c(a02.f());
        return t0Var;
    }
}
