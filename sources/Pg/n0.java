package pg;

import Bg.AbstractC0282c;
import fg.InterfaceC3541a;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes2.dex */
public final class n0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38899X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final o0 f38900Y;

    public /* synthetic */ n0(o0 o0Var, int i5) {
        this.f38899X = i5;
        this.f38900Y = o0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f38899X) {
            case 0:
                o0 o0Var = this.f38900Y;
                return o0Var.c(o0Var.f38904X);
            default:
                s0 s0Var = this.f38900Y.f38905Y;
                Type type = s0Var != null ? (Type) s0Var.invoke() : null;
                kotlin.jvm.internal.m.b(type);
                return AbstractC0282c.c(type);
        }
    }
}
