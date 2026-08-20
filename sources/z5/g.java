package Z5;

import J1.E0;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import X5.p;
import Y5.n;
import Y5.t;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.AbstractC1981q;
import hg.AbstractC3676a;
import l6.C4162d;
import l6.i;
import p1.C4597f;
import u1.AbstractC5253c;
import v1.C5550f;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f24605a = h2.b.b(0, 0, 0, 0, 5);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f24606b = 0;

    public static final n a(InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        if (!((Boolean) i5.j(E0.f10339a)).booleanValue()) {
            i5.b0(2019088453);
            i5.p(false);
            return null;
        }
        i5.b0(2019030948);
        n nVar = (n) i5.j(t.f23971a);
        i5.p(false);
        return nVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final m6.i b(G1.InterfaceC0504j r2, R0.InterfaceC1436l r3) {
        /*
            G1.l r0 = G1.C0503i.f6378j0
            boolean r2 = kotlin.jvm.internal.m.a(r2, r0)
            R0.I r3 = (R0.I) r3
            boolean r0 = r3.g(r2)
            java.lang.Object r1 = r3.P()
            if (r0 != 0) goto L16
            R0.d r0 = R0.C1434k.f18222a
            if (r1 != r0) goto L30
        L16:
            if (r2 == 0) goto L1c
            m6.e r2 = m6.i.f37229a0
        L1a:
            r1 = r2
            goto L2d
        L1c:
            Y5.p r2 = new Y5.p
            r2.<init>()
            long r0 = Z5.g.f24605a
            r2.f23966X = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r2.f23967Y = r0
            goto L1a
        L2d:
            r3.m0(r1)
        L30:
            m6.i r1 = (m6.i) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Z5.g.b(G1.j, R0.l):m6.i");
    }

    public static final l6.g c(Object obj, InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        i5.b0(1319639034);
        if (obj instanceof l6.g) {
            i5.b0(1530875884);
            l6.g gVar = (l6.g) obj;
            i5.p(false);
            i5.p(false);
            return gVar;
        }
        i5.b0(1530915130);
        Context context = (Context) i5.j(AndroidCompositionLocals_androidKt.f25916b);
        boolean zF = i5.f(context) | i5.f(obj);
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            C4162d c4162d = new C4162d(context);
            c4162d.f36336c = obj;
            objP = c4162d.a();
            i5.m0(objP);
        }
        l6.g gVar2 = (l6.g) objP;
        i5.p(false);
        i5.p(false);
        return gVar2;
    }

    public static final long d(long j6) {
        int iD = AbstractC3676a.d(Float.intBitsToFloat((int) (j6 >> 32)));
        return (((long) AbstractC3676a.d(Float.intBitsToFloat((int) (j6 & 4294967295L)))) & 4294967295L) | (((long) iD) << 32);
    }

    public static void e(String str) {
        throw new IllegalArgumentException(AbstractC6017p.e("Unsupported type: ", str, ". ", Ka.a.i("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }

    public static final void f(l6.g gVar) {
        Object obj = gVar.f36370b;
        if (obj instanceof C4162d) {
            throw new IllegalArgumentException("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
        }
        if (obj instanceof C4597f) {
            e("ImageBitmap");
            throw null;
        }
        if (obj instanceof C5550f) {
            e("ImageVector");
            throw null;
        }
        if (obj instanceof AbstractC5253c) {
            e("Painter");
            throw null;
        }
        if (gVar.f36371c != null) {
            throw new IllegalArgumentException("request.target must be null.");
        }
        if (((AbstractC1981q) p.d(gVar, i.f36395e)) != null) {
            throw new IllegalArgumentException("request.lifecycle must be null.");
        }
    }
}
