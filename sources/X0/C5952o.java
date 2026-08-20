package x0;

import T1.C1581g;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: x0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5952o implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45620X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ y0 f45621Y;

    public /* synthetic */ C5952o(y0 y0Var, int i5) {
        this.f45620X = i5;
        this.f45621Y = y0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        T1.K k3;
        switch (this.f45620X) {
            case 0:
                y0 y0Var = this.f45621Y;
                return Boolean.valueOf(y0Var != null ? ((Boolean) new C5952o(y0Var, 2).invoke()).booleanValue() : false);
            case 1:
                y0 y0Var2 = this.f45621Y;
                return Boolean.valueOf(y0Var2 != null ? ((Boolean) new C5952o(y0Var2, 2).invoke()).booleanValue() : false);
            default:
                y0 y0Var3 = this.f45621Y;
                C1581g c1581g = y0Var3.f45747b;
                T1.L l10 = (T1.L) y0Var3.f45746a.getValue();
                return Boolean.valueOf(kotlin.jvm.internal.m.a(c1581g, (l10 == null || (k3 = l10.f20391a) == null) ? null : k3.f20381a));
        }
    }
}
