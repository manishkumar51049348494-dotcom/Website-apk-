package d0;

import R0.Y0;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class t0 implements Y0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final x0 f32614X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC3551k f32615Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public kotlin.jvm.internal.n f32616Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ u0 f32617i0;

    /* JADX WARN: Multi-variable type inference failed */
    public t0(u0 u0Var, x0 x0Var, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        this.f32617i0 = u0Var;
        this.f32614X = x0Var;
        this.f32615Y = interfaceC3551k;
        this.f32616Z = (kotlin.jvm.internal.n) interfaceC3551k2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [fg.k, kotlin.jvm.internal.n] */
    /* JADX WARN: Type inference failed for: r1v5, types: [fg.k, kotlin.jvm.internal.n] */
    public final void c(v0 v0Var) {
        Object objInvoke = this.f32616Z.invoke(v0Var.c());
        boolean zG = this.f32617i0.f32636c.g();
        x0 x0Var = this.f32614X;
        if (zG) {
            x0Var.g(this.f32616Z.invoke(v0Var.b()), objInvoke, (InterfaceC3350B) this.f32615Y.invoke(v0Var));
        } else {
            x0Var.h(objInvoke, (InterfaceC3350B) this.f32615Y.invoke(v0Var));
        }
    }

    @Override // R0.Y0
    public final Object getValue() {
        c(this.f32617i0.f32636c.f());
        return this.f32614X.f32663o0.getValue();
    }
}
