package H5;

import G1.C0502h;
import G1.C0503i;
import G1.InterfaceC0504j;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.E0;
import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.content.Context;
import android.os.Trace;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import p1.AbstractC4614x;
import p1.C4597f;
import u1.AbstractC5253c;
import v1.C5550f;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f8504a = new p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f8505b = new x();

    /* JADX WARN: Removed duplicated region for block: B:120:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(H5.r r21, java.lang.String r22, i1.InterfaceC3789r r23, fg.InterfaceC3551k r24, fg.InterfaceC3551k r25, i1.InterfaceC3776e r26, G1.InterfaceC0504j r27, float r28, p1.AbstractC4614x r29, R0.InterfaceC1436l r30, int r31, int r32) {
        /*
            Method dump skipped, instruction units count: 589
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H5.q.a(H5.r, java.lang.String, i1.r, fg.k, fg.k, i1.e, G1.j, float, p1.x, R0.l, int, int):void");
    }

    public static final void b(String str, String str2, InterfaceC3789r interfaceC3789r, InterfaceC0504j interfaceC0504j, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.c0(1451072229);
        C3781j c3781j = C3773b.f34385j0;
        G5.f fVarA = (G5.f) i10.j(y.f8533a);
        if (fVarA == null) {
            fVarA = G5.a.a((Context) i10.j(AndroidCompositionLocals_androidKt.f25916b));
        }
        i10.c0(2032051394);
        a(new r(str, f8505b, fVarA), str2, interfaceC3789r, o.f8488z0, null, c3781j, interfaceC0504j, 1.0f, null, i10, (((((i5 << 3) & 7168) | 12583480) >> 3) & 896) | 1572912, 0);
        i10.p(false);
        i10.p(false);
    }

    public static final void c(final InterfaceC3789r interfaceC3789r, final o oVar, final String str, final InterfaceC3776e interfaceC3776e, final InterfaceC0504j interfaceC0504j, final float f3, final AbstractC4614x abstractC4614x, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(777774312);
        if ((i5 & 14) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 112) == 0) {
            i10 |= i11.f(oVar) ? 32 : 16;
        }
        if ((i5 & 896) == 0) {
            i10 |= i11.f(str) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 7168) == 0) {
            i10 |= i11.f(interfaceC3776e) ? 2048 : 1024;
        }
        if ((57344 & i5) == 0) {
            i10 |= i11.f(interfaceC0504j) ? 16384 : 8192;
        }
        if ((458752 & i5) == 0) {
            i10 |= i11.c(f3) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((3670016 & i5) == 0) {
            i10 |= i11.f(abstractC4614x) ? 1048576 : 524288;
        }
        int i12 = 1;
        if ((29360128 & i5) == 0) {
            i10 |= i11.g(true) ? 8388608 : 4194304;
        }
        if ((i10 & 23967451) == 4793490 && i11.E()) {
            i11.V();
        } else {
            S5.e eVar = A.f8447b;
            InterfaceC3789r interfaceC3789rThen = m1.h.d(str != null ? Q1.p.b(interfaceC3789r, false, new Bh.o(str, i12)) : interfaceC3789r).then(new u(oVar, interfaceC3776e, interfaceC0504j, f3, abstractC4614x));
            i11.c0(544976794);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rThen);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.c0(1405779621);
            i11.f0();
            if (i11.f18090S) {
                i11.k(new B1.b(a9, 4));
            } else {
                i11.p0();
            }
            R0.r.F(i11, C0856f.f9380e, c.f8468a);
            R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i11, iHashCode, c0854e);
            }
            Ka.a.r(i11, true, false, false);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: H5.b
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    q.c(interfaceC3789r, oVar, str, interfaceC3776e, interfaceC0504j, f3, abstractC4614x, (InterfaceC1436l) obj, R0.r.H(i5 | 1));
                    return B.f16689a;
                }
            };
        }
    }

    public static final o d(Object obj, G5.f fVar, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, InterfaceC0504j interfaceC0504j, x xVar, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.c0(1645646697);
        o oVarG = g(new r(obj, xVar, fVar), interfaceC3551k, interfaceC3551k2, interfaceC0504j, i10);
        i10.p(false);
        return oVarG;
    }

    public static final o e(Object obj, G5.f fVar, AbstractC5253c abstractC5253c, InterfaceC3551k interfaceC3551k, InterfaceC0504j interfaceC0504j, I i5, int i10, int i11) {
        i5.c0(2140758544);
        if ((i11 & 4) != 0) {
            abstractC5253c = null;
        }
        if ((i11 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            interfaceC3551k = null;
        }
        r rVar = new r(obj, f8505b, fVar);
        S5.e eVar = A.f8447b;
        o oVarG = g(rVar, abstractC5253c == null ? o.f8488z0 : new C0.q(abstractC5253c, zVar, zVar, 1), interfaceC3551k != null ? new z(0, interfaceC3551k) : null, interfaceC0504j, i5);
        i5.p(false);
        return oVarG;
    }

    public static final o f(Object obj, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.c0(236159766);
        C0502h c0502h = C0503i.f6376Z;
        G5.f fVarA = (G5.f) i10.j(y.f8533a);
        if (fVarA == null) {
            fVarA = G5.a.a((Context) i10.j(AndroidCompositionLocals_androidKt.f25916b));
        }
        G5.f fVar = fVarA;
        int i11 = i5 << 3;
        o oVarD = d(obj, fVar, o.f8488z0, null, c0502h, f8505b, i10, (i11 & 896) | 72 | (i11 & 7168) | (57344 & i11) | (458752 & i11) | (i11 & 3670016));
        i10.p(false);
        return oVarD;
    }

    public static final o g(r rVar, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, InterfaceC0504j interfaceC0504j, InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        i5.c0(952940650);
        Trace.beginSection("rememberAsyncImagePainter");
        try {
            Object obj = rVar.f8506a;
            G5.f fVar = rVar.f8508c;
            R5.j jVarA = A.a(obj, i5);
            i(jVarA);
            i5.c0(1094691773);
            Object objP = i5.P();
            if (objP == C1434k.f18222a) {
                objP = new o(fVar, jVarA);
                i5.m0(objP);
            }
            o oVar = (o) objP;
            i5.p(false);
            oVar.f8496r0 = interfaceC3551k;
            oVar.f8497s0 = interfaceC3551k2;
            oVar.f8498t0 = interfaceC0504j;
            oVar.f8499u0 = 1;
            oVar.f8500v0 = ((Boolean) i5.j(E0.f10339a)).booleanValue();
            oVar.f8503y0.setValue(fVar);
            oVar.f8502x0.setValue(jVarA);
            oVar.f();
            i5.p(false);
            return oVar;
        } finally {
            Trace.endSection();
        }
    }

    public static void h(String str) {
        throw new IllegalArgumentException(AbstractC6017p.e("Unsupported type: ", str, ". ", Ka.a.i("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }

    public static final void i(R5.j jVar) {
        Object obj = jVar.f18587b;
        if (obj instanceof R5.h) {
            throw new IllegalArgumentException("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
        }
        if (obj instanceof C4597f) {
            h("ImageBitmap");
            throw null;
        }
        if (obj instanceof C5550f) {
            h("ImageVector");
            throw null;
        }
        if (obj instanceof AbstractC5253c) {
            h("Painter");
            throw null;
        }
        if (jVar.f18588c != null) {
            throw new IllegalArgumentException("request.target must be null.");
        }
    }
}
