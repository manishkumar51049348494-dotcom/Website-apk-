package C0;

import G1.C0503i;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import android.content.Context;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.io.IOException;
import l2.C4133F;
import o0.AbstractC4506r;
import o0.z0;
import org.xmlpull.v1.XmlPullParserException;
import p1.AbstractC4614x;
import p1.C4605n;
import u1.AbstractC5253c;
import u8.AbstractC5327g0;
import u8.C6;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4133F f3361a = new C4133F(30);

    public static final void a(A0.h hVar, A0.d dVar, InterfaceC1436l interfaceC1436l, int i5) {
        Context context;
        I i10 = (I) interfaceC1436l;
        i10.d0(1904307118);
        int i11 = (i10.f(hVar) ? 4 : 2) | i5 | (i10.h(dVar) ? 32 : 16);
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                i10.b0(-1009482584);
                context = (Context) i10.j(AndroidCompositionLocals_androidKt.f25916b);
                i10.p(false);
            } else {
                i10.b0(-1009433480);
                i10.p(false);
                context = null;
            }
            boolean zH = i10.h(dVar) | ((i11 & 14) == 4) | i10.h(context);
            Object objP = i10.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new q(dVar, context, hVar, 0);
                i10.m0(objP);
            }
            j0.f.b(null, null, (InterfaceC3551k) objP, i10, 0, 3);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new p(hVar, dVar, i5);
        }
    }

    public static final void b(final int i5, final long j6, InterfaceC1436l interfaceC1436l, final int i10) throws XmlPullParserException, IOException {
        final int i11;
        int i12;
        C1452t0 c1452t0T;
        fg.n nVar;
        I i13 = (I) interfaceC1436l;
        i13.d0(-1240244237);
        if ((i10 & 6) == 0) {
            i11 = i5;
            i12 = i10 | (i13.d(i11) ? 4 : 2);
        } else {
            i11 = i5;
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= i13.e(j6) ? 32 : 16;
        }
        if (i13.S(i12 & 1, (i12 & 19) != 18)) {
            Context context = (Context) i13.j(AndroidCompositionLocals_androidKt.f25916b);
            boolean zF = ((i12 & 14) == 4) | i13.f(context);
            Object objP = i13.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = Integer.valueOf(context.obtainStyledAttributes(new int[]{i11}).getResourceId(0, -1));
                i13.m0(objP);
            }
            int iIntValue = ((Number) objP).intValue();
            if (iIntValue == -1) {
                c1452t0T = i13.t();
                if (c1452t0T != null) {
                    final int i14 = 0;
                    nVar = new fg.n() { // from class: C0.r
                        @Override // fg.n
                        public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
                            int i15 = i14;
                            InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                            ((Integer) obj2).getClass();
                            switch (i15) {
                                case 0:
                                    u.b(i11, j6, interfaceC1436l2, R0.r.H(i10 | 1));
                                    break;
                                default:
                                    u.b(i11, j6, interfaceC1436l2, R0.r.H(i10 | 1));
                                    break;
                            }
                            return Pf.B.f16689a;
                        }
                    };
                    c1452t0T.f18296d = nVar;
                }
                return;
            }
            AbstractC5253c abstractC5253cB = C6.b(iIntValue, i13, 0);
            boolean z10 = (i12 & 112) == 32;
            Object objP2 = i13.P();
            if (z10 || objP2 == c1420d) {
                objP2 = j6 == 16 ? null : new C4605n(j6, 5);
                i13.m0(objP2);
            }
            AbstractC4506r.a(m1.h.h(z0.m(C3786o.f34408X, j0.e.f34802j), abstractC5253cB, null, C0503i.f6376Z, 0.0f, (AbstractC4614x) objP2, 22), i13, 0);
        } else {
            i13.V();
        }
        c1452t0T = i13.t();
        if (c1452t0T != null) {
            final int i15 = 1;
            nVar = new fg.n() { // from class: C0.r
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
                    int i152 = i15;
                    InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                    ((Integer) obj2).getClass();
                    switch (i152) {
                        case 0:
                            u.b(i5, j6, interfaceC1436l2, R0.r.H(i10 | 1));
                            break;
                        default:
                            u.b(i5, j6, interfaceC1436l2, R0.r.H(i10 | 1));
                            break;
                    }
                    return Pf.B.f16689a;
                }
            };
            c1452t0T.f18296d = nVar;
        }
    }

    public static final void c(A0.h hVar, E0.f fVar, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-2040393164);
        if ((i5 & 6) == 0) {
            i10 = ((i5 & 8) == 0 ? i11.f(hVar) : i11.h(hVar) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= (i5 & 64) == 0 ? i11.f(fVar) : i11.h(fVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(interfaceC3541a) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        boolean z10 = false;
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            boolean z11 = (i10 & 112) == 32 || ((i10 & 64) != 0 && i11.f(fVar));
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (z11 || objP == c1420d) {
                objP = new w(new V2.e(new A5.j(5, fVar, interfaceC3541a), 17));
                i11.m0(objP);
            }
            w wVar = (w) objP;
            if ((i10 & 14) == 4 || ((i10 & 8) != 0 && i11.h(hVar))) {
                z10 = true;
            }
            Object objP2 = i11.P();
            if (z10 || objP2 == c1420d) {
                objP2 = new Ah.o(hVar, 2);
                i11.m0(objP2);
            }
            l2.p.a(wVar, (InterfaceC3541a) objP2, f3361a, AbstractC2031i.d(1315155414, new p(0, fVar, hVar), i11), i11, 3456, 0);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(i5, 1, hVar, fVar, interfaceC3541a);
        }
    }

    public static final void d(InterfaceC3789r interfaceC3789r, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1392105195);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(c2026d) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            AbstractC5327g0.b(interfaceC3789r, E0.h.f4210a, c2026d, i11, ((i10 << 6) & 7168) | (i10 & 14) | 432);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new k(interfaceC3789r, c2026d, i5, 2);
        }
    }
}
