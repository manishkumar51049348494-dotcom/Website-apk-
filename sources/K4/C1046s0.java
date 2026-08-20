package K4;

import F3.C0468c0;
import android.os.Looper;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1046s0 implements InterfaceC1049t0, S0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0468c0 f11807X;

    public /* synthetic */ C1046s0(C0468c0 c0468c0) {
        this.f11807X = c0468c0;
    }

    @Override // K4.S0
    public void a(J0 j02, int i5) {
        j02.n(i5, this.f11807X);
    }

    @Override // K4.InterfaceC1049t0
    public void h(C1020j0 c1020j0) {
        boolean z10;
        boolean z11;
        C1066z c1066z = c1020j0.f11657a;
        if (c1020j0.b()) {
            C0468c0 c0468c0 = c1020j0.f11679y;
            C0468c0 c0468c02 = this.f11807X;
            if (Objects.equals(c0468c0, c0468c02)) {
                return;
            }
            c1020j0.f11679y = c0468c02;
            C0468c0 c0468c03 = c1020j0.f11680z;
            C0468c0 c0468c0S = c1020j0.S(c1020j0.f11678x, c0468c02);
            c1020j0.f11680z = c0468c0S;
            if (c0468c0S.equals(c0468c03)) {
                z10 = false;
                z11 = false;
            } else {
                v9.y0 y0Var = c1020j0.f11675u;
                v9.y0 y0Var2 = c1020j0.f11676v;
                v9.y0 y0VarO1 = C1020j0.o1(c1020j0.f11674t, c1020j0.f11673s, c1020j0.f11677w, c1020j0.f11680z, c1020j0.f11656I);
                c1020j0.f11675u = y0VarO1;
                c1020j0.f11676v = C1020j0.n1(y0VarO1, c1020j0.f11673s, c1020j0.f11656I, c1020j0.f11677w, c1020j0.f11680z, c1020j0.a1());
                z10 = !c1020j0.f11675u.equals(y0Var);
                z11 = !c1020j0.f11676v.equals(y0Var2);
                c1020j0.f11665i.f(13, new I(c1020j0, 1));
            }
            if (z11) {
                c1066z.getClass();
                AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
                c1066z.f11872i0.getClass();
            }
            if (z10) {
                c1066z.getClass();
                AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
                c1066z.f11872i0.c();
            }
        }
    }
}
