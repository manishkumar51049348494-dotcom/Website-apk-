package C0;

import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import fg.InterfaceC3551k;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4506r;
import o0.z0;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f3300a = new A();

    public final void a(Drawable drawable, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(257732500);
        int i11 = (i10.h(drawable) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC3789r interfaceC3789rM = z0.m(C3786o.f34408X, j0.e.f34802j);
            boolean zH = i10.h(drawable);
            Object objP = i10.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new Bd.a(drawable, 2);
                i10.m0(objP);
            }
            AbstractC4506r.a(m1.h.e(interfaceC3789rM, (InterfaceC3551k) objP), i10, 0);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new p(this, drawable, i5, 2);
        }
    }

    public final void b(final Icon icon, InterfaceC1436l interfaceC1436l, final int i5) {
        C1452t0 c1452t0T;
        fg.n nVar;
        I i10 = (I) interfaceC1436l;
        i10.d0(2116504409);
        int i11 = (i10.h(icon) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            Context context = (Context) i10.j(AndroidCompositionLocals_androidKt.f25916b);
            boolean zF = i10.f(icon) | i10.f(context);
            Object objP = i10.P();
            if (zF || objP == C1434k.f18222a) {
                objP = icon.loadDrawable(context);
                i10.m0(objP);
            }
            Drawable drawable = (Drawable) objP;
            if (drawable == null) {
                c1452t0T = i10.t();
                if (c1452t0T != null) {
                    final int i12 = 0;
                    nVar = new fg.n(this, icon, i5, i12) { // from class: C0.z

                        /* JADX INFO: renamed from: X, reason: collision with root package name */
                        public final /* synthetic */ int f3374X;

                        /* JADX INFO: renamed from: Y, reason: collision with root package name */
                        public final /* synthetic */ A f3375Y;

                        /* JADX INFO: renamed from: Z, reason: collision with root package name */
                        public final /* synthetic */ Icon f3376Z;

                        {
                            this.f3374X = i12;
                            this.f3375Y = this;
                        }

                        @Override // fg.n
                        public final Object invoke(Object obj, Object obj2) {
                            int i13 = this.f3374X;
                            InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                            ((Integer) obj2).getClass();
                            switch (i13) {
                                case 0:
                                    this.f3375Y.b(this.f3376Z, interfaceC1436l2, R0.r.H(49));
                                    break;
                                default:
                                    this.f3375Y.b(this.f3376Z, interfaceC1436l2, R0.r.H(49));
                                    break;
                            }
                            return Pf.B.f16689a;
                        }
                    };
                    c1452t0T.f18296d = nVar;
                }
                return;
            }
            a(drawable, i10, 48);
        } else {
            i10.V();
        }
        c1452t0T = i10.t();
        if (c1452t0T != null) {
            final int i13 = 1;
            nVar = new fg.n(this, icon, i5, i13) { // from class: C0.z

                /* JADX INFO: renamed from: X, reason: collision with root package name */
                public final /* synthetic */ int f3374X;

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ A f3375Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ Icon f3376Z;

                {
                    this.f3374X = i13;
                    this.f3375Y = this;
                }

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    int i132 = this.f3374X;
                    InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                    ((Integer) obj2).getClass();
                    switch (i132) {
                        case 0:
                            this.f3375Y.b(this.f3376Z, interfaceC1436l2, R0.r.H(49));
                            break;
                        default:
                            this.f3375Y.b(this.f3376Z, interfaceC1436l2, R0.r.H(49));
                            break;
                    }
                    return Pf.B.f16689a;
                }
            };
            c1452t0T.f18296d = nVar;
        }
    }
}
