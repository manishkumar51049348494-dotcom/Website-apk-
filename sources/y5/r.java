package Y5;

import Eh.InterfaceC0437z;
import G1.C0502h;
import G1.C0503i;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import T1.z;
import X5.C1722a;
import X5.x;
import android.content.Context;
import android.os.Trace;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import i1.C3773b;
import i1.C3781j;
import i1.InterfaceC3789r;
import n7.C4405b;
import p1.C4597f;
import u1.AbstractC5253c;
import v8.AbstractC5637i;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final X5.i f23969a = new X5.i(Boolean.FALSE);

    public static final void a(Object obj, String str, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        C0502h c0502h = C0503i.f6379k0;
        C3781j c3781j = C3773b.f34385j0;
        if ((i10 & 64) != 0) {
            c0502h = C0503i.f6376Z;
        }
        C0502h c0502h2 = c0502h;
        I i11 = (I) interfaceC1436l;
        X5.n nVarA = x.a((Context) i11.j(AndroidCompositionLocals_androidKt.f25916b));
        b(new Z5.a(obj, (b) i11.j(s.f23970a), nVarA), str, interfaceC3789r, k.f23941z0, c3781j, c0502h2, interfaceC1436l, 432 | (((((i5 << 3) & 29360128) | 3120) >> 3) & 3670016), 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(final Z5.a r14, final java.lang.String r15, final i1.InterfaceC3789r r16, final fg.InterfaceC3551k r17, final i1.InterfaceC3776e r18, final G1.InterfaceC0504j r19, R0.InterfaceC1436l r20, final int r21, final int r22) {
        /*
            Method dump skipped, instruction units count: 498
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.r.b(Z5.a, java.lang.String, i1.r, fg.k, i1.e, G1.j, R0.l, int, int):void");
    }

    public static final AbstractC5253c c(X5.k kVar, Context context, int i5) {
        return kVar instanceof C1722a ? AbstractC5637i.a(new C4597f(((C1722a) kVar).f23306a), i5) : kVar instanceof X5.e ? new C4405b(X5.p.b(kVar, context.getResources()).mutate()) : new q(kVar);
    }

    public static final k d(Object obj, InterfaceC1436l interfaceC1436l) {
        z zVar = k.f23941z0;
        C0502h c0502h = C0503i.f6376Z;
        I i5 = (I) interfaceC1436l;
        X5.n nVarA = x.a((Context) i5.j(AndroidCompositionLocals_androidKt.f25916b));
        b bVar = (b) i5.j(s.f23970a);
        i5.b0(-1242991349);
        Trace.beginSection("rememberAsyncImagePainter");
        try {
            l6.g gVarC = Z5.g.c(obj, i5);
            Z5.g.f(gVarC);
            c cVar = new c(nVarA, gVarC, bVar);
            Object objP = i5.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new k(cVar);
                i5.m0(objP);
            }
            k kVar = (k) objP;
            Object objP2 = i5.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.o(i5);
                i5.m0(objP2);
            }
            kVar.f23948q0 = (InterfaceC0437z) objP2;
            kVar.f23949r0 = zVar;
            kVar.f23950s0 = c0502h;
            kVar.f23951t0 = 1;
            kVar.f23952u0 = Z5.g.a(i5);
            kVar.n(cVar);
            i5.p(false);
            return kVar;
        } finally {
            Trace.endSection();
        }
    }
}
