package i0;

import Ec.C0349g0;
import G1.C0502h;
import G1.C0503i;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import android.content.res.Configuration;
import android.os.Build;
import android.view.KeyEvent;
import android.widget.EdgeEffect;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import hg.AbstractC3676a;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3784m;
import i1.C3786o;
import i1.InterfaceC3789r;
import k0.InterfaceC3974a0;
import k0.InterfaceC3978b1;
import m0.C4276m;
import m0.InterfaceC4275l;
import n0.AbstractC4372a;
import o0.AbstractC4478d;
import p1.AbstractC4585F;
import p1.AbstractC4609s;
import p1.C4597f;
import t0.C5145k;
import u1.C5251a;
import v8.AbstractC5637i;

/* JADX INFO: renamed from: i0.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3771z {
    public static final C3694G a(float f3, long j6) {
        return new C3694G(f3, new p1.c0(j6));
    }

    public static final void b(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-932836462);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        int i12 = i10 | (i11.h(interfaceC3551k) ? 32 : 16);
        if (i11.S(i12 & 1, (i12 & 19) != 18)) {
            AbstractC4478d.f(i11, m1.h.e(interfaceC3789r, interfaceC3551k));
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(interfaceC3789r, interfaceC3551k, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void c(final u1.AbstractC5253c r17, final java.lang.String r18, final i1.InterfaceC3789r r19, i1.InterfaceC3776e r20, G1.InterfaceC0504j r21, float r22, p1.AbstractC4614x r23, R0.InterfaceC1436l r24, final int r25, final int r26) {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.AbstractC3771z.c(u1.c, java.lang.String, i1.r, i1.e, G1.j, float, p1.x, R0.l, int, int):void");
    }

    public static final void d(C4597f c4597f, String str, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5) {
        C0502h c0502h = C0503i.f6375Y;
        C3781j c3781j = C3773b.f34385j0;
        R0.I i10 = (R0.I) interfaceC1436l;
        boolean zF = i10.f(c4597f);
        Object objP = i10.P();
        if (zF || objP == C1434k.f18222a) {
            objP = AbstractC5637i.a(c4597f, 1);
            i10.m0(objP);
        }
        c((C5251a) objP, str, interfaceC3789r, c3781j, c0502h, 1.0f, null, interfaceC1436l, (i5 & 112) | 8 | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | (i5 & 3670016), 0);
    }

    public static float e(EdgeEffect edgeEffect, float f3, float f8, h2.c cVar) {
        float f10 = AbstractC3717T.f34181a;
        double dB = cVar.b() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f3) * 0.35f;
        double d2 = ((double) AbstractC3717T.f34181a) * dB;
        float fExp = (float) (Math.exp((AbstractC3717T.f34182b / AbstractC3717T.f34183c) * Math.log(dAbs / d2)) * d2);
        int i5 = Build.VERSION.SDK_INT;
        if (fExp > (i5 >= 31 ? AbstractC3769x.b(edgeEffect) : 0.0f) * f8) {
            return 0.0f;
        }
        int iD = AbstractC3676a.d(f3);
        if (i5 >= 31) {
            edgeEffect.onAbsorb(iD);
            return f3;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iD);
        }
        return f3;
    }

    public static final InterfaceC3789r f(InterfaceC3789r interfaceC3789r, AbstractC4609s abstractC4609s, p1.Z z10) {
        return interfaceC3789r.then(new C3770y(0L, abstractC4609s, z10, 1));
    }

    public static /* synthetic */ InterfaceC3789r g(InterfaceC3789r interfaceC3789r, AbstractC4609s abstractC4609s, p1.Z z10, int i5) {
        if ((i5 & 2) != 0) {
            z10 = AbstractC4585F.f38456b;
        }
        return f(interfaceC3789r, abstractC4609s, z10);
    }

    public static final InterfaceC3789r h(InterfaceC3789r interfaceC3789r, long j6, p1.Z z10) {
        return interfaceC3789r.then(new C3770y(j6, null, z10, 2));
    }

    public static final InterfaceC3789r j(InterfaceC3789r interfaceC3789r, float f3, long j6, p1.Z z10) {
        return interfaceC3789r.then(new C3692F(f3, new p1.c0(j6), z10));
    }

    public static final void k(long j6, k0.C0 c02) {
        if (c02 == k0.C0.f35190X) {
            if (h2.a.g(j6) != Integer.MAX_VALUE) {
                return;
            }
            AbstractC4372a.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (h2.a.h(j6) != Integer.MAX_VALUE) {
                return;
            }
            AbstractC4372a.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final InterfaceC3789r l(InterfaceC3789r interfaceC3789r, InterfaceC4275l interfaceC4275l, InterfaceC3757q0 interfaceC3757q0, boolean z10, Q1.j jVar, InterfaceC3541a interfaceC3541a) {
        InterfaceC3789r interfaceC3789rThen;
        if (interfaceC3757q0 != null) {
            interfaceC3789rThen = new C3696H(interfaceC4275l, interfaceC3757q0, false, z10, null, jVar, interfaceC3541a);
        } else if (interfaceC3757q0 == null) {
            interfaceC3789rThen = new C3696H(interfaceC4275l, null, false, z10, null, jVar, interfaceC3541a);
        } else {
            C3786o c3786o = C3786o.f34408X;
            interfaceC3789rThen = interfaceC4275l != null ? AbstractC3751n0.a(c3786o, interfaceC4275l, interfaceC3757q0).then(new C3696H(interfaceC4275l, null, false, z10, null, jVar, interfaceC3541a)) : AbstractC3772a.a(c3786o, new C3698I(interfaceC3757q0, z10, jVar, interfaceC3541a));
        }
        return interfaceC3789r.then(interfaceC3789rThen);
    }

    public static /* synthetic */ InterfaceC3789r m(InterfaceC3789r interfaceC3789r, InterfaceC4275l interfaceC4275l, InterfaceC3757q0 interfaceC3757q0, boolean z10, Q1.j jVar, InterfaceC3541a interfaceC3541a, int i5) {
        if ((i5 & 4) != 0) {
            z10 = true;
        }
        boolean z11 = z10;
        if ((i5 & 16) != 0) {
            jVar = null;
        }
        return l(interfaceC3789r, interfaceC4275l, interfaceC3757q0, z11, jVar, interfaceC3541a);
    }

    public static InterfaceC3789r n(InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a) {
        return interfaceC3789r.then(new C3784m(new O0.j0(1, interfaceC3541a)));
    }

    public static InterfaceC3789r o(InterfaceC3789r interfaceC3789r, boolean z10, String str, InterfaceC3541a interfaceC3541a, int i5) {
        if ((i5 & 1) != 0) {
            z10 = true;
        }
        boolean z11 = z10;
        if ((i5 & 2) != 0) {
            str = null;
        }
        return interfaceC3789r.then(new C3696H(null, null, true, z11, str, null, interfaceC3541a));
    }

    public static InterfaceC3789r p(InterfaceC3789r interfaceC3789r, InterfaceC4275l interfaceC4275l, InterfaceC3541a interfaceC3541a) {
        return interfaceC3789r.then(new C3706M(interfaceC3541a, interfaceC4275l));
    }

    public static final InterfaceC3789r q(InterfaceC3789r interfaceC3789r, boolean z10, InterfaceC4275l interfaceC4275l) {
        return interfaceC3789r.then(z10 ? new C3719V(interfaceC4275l) : C3786o.f34408X);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [I1.j, i0.a0] */
    public static final InterfaceC3725a0 r(AbstractC0864j abstractC0864j) {
        I1.H0 h0J = AbstractC0866k.j(abstractC0864j, C3727b0.f34212Y);
        C3727b0 c3727b0 = h0J instanceof C3727b0 ? (C3727b0) h0J : null;
        if (c3727b0 != null) {
            return c3727b0.f34213X;
        }
        return null;
    }

    public static InterfaceC3789r s(InterfaceC3789r interfaceC3789r, InterfaceC4275l interfaceC4275l) {
        return interfaceC3789r.then(new C3735f0(interfaceC4275l));
    }

    public static final boolean t(KeyEvent keyEvent) {
        long jB = A1.d.b(keyEvent);
        int i5 = A1.a.f90O;
        return A1.a.a(jB, A1.a.f98h) || A1.a.a(jB, A1.a.f106r) || A1.a.a(jB, A1.a.f80E) || A1.a.a(jB, A1.a.f105q);
    }

    public static final boolean u(InterfaceC1436l interfaceC1436l) {
        return (((Configuration) ((R0.I) interfaceC1436l).j(AndroidCompositionLocals_androidKt.f25915a)).uiMode & 48) == 32;
    }

    public static final C3709N0 v(InterfaceC1436l interfaceC1436l) {
        Object[] objArr = new Object[0];
        boolean zD = ((R0.I) interfaceC1436l).d(0);
        R0.I i5 = (R0.I) interfaceC1436l;
        Object objP = i5.P();
        if (zD || objP == C1434k.f18222a) {
            objP = new h6.i(4);
            i5.m0(objP);
        }
        return (C3709N0) f1.l.c(objArr, C3709N0.f34124j, (InterfaceC3541a) objP, interfaceC1436l, 0);
    }

    public static InterfaceC3789r w(InterfaceC3789r interfaceC3789r, C3709N0 c3709n0, boolean z10, boolean z11) {
        k0.C0 c02 = z11 ? k0.C0.f35190X : k0.C0.f35191Y;
        C4276m c4276m = c3709n0.f34128d;
        float f3 = AbstractC3704L.f34116a;
        k0.C0 c03 = k0.C0.f35190X;
        C3786o c3786o = C3786o.f34408X;
        return interfaceC3789r.then(c02 == c03 ? m1.h.c(c3786o, C3733e0.f34231c) : m1.h.c(c3786o, C3733e0.f34230b)).then(new C3711O0(null, null, null, c02, c3709n0, c4276m, true, z10, true)).then(new C3715Q0(c3709n0, z10, z11));
    }

    public static final InterfaceC3789r x(InterfaceC3789r interfaceC3789r, InterfaceC3978b1 interfaceC3978b1, k0.C0 c02, C3764u c3764u, boolean z10, boolean z11, InterfaceC3974a0 interfaceC3974a0, C4276m c4276m, C5145k c5145k) {
        float f3 = AbstractC3704L.f34116a;
        k0.C0 c03 = k0.C0.f35190X;
        C3786o c3786o = C3786o.f34408X;
        return interfaceC3789r.then(c02 == c03 ? m1.h.c(c3786o, C3733e0.f34231c) : m1.h.c(c3786o, C3733e0.f34230b)).then(new C3711O0(c3764u, c5145k, interfaceC3974a0, c02, interfaceC3978b1, c4276m, z10, z11, false));
    }

    public static final long y(float f3, long j6) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j6 >> 32)) - f3);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j6 & 4294967295L)) - f3);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static InterfaceC3789r z(InterfaceC3789r interfaceC3789r, C3709N0 c3709n0, int i5) {
        return w(interfaceC3789r, c3709n0, (i5 & 8) == 0, true);
    }
}
