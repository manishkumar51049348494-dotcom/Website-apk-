package Bd;

import Bh.j;
import C1.y;
import Eh.InterfaceC0418h0;
import G0.z;
import G1.InterfaceC0518y;
import Gc.C2;
import Gc.K1;
import Gh.x;
import Hh.i0;
import I0.A;
import I0.k0;
import I1.AbstractC0866k;
import I1.H0;
import M0.AbstractC1135k2;
import M0.AbstractC1181w1;
import M0.C1131j2;
import M0.C1164s0;
import M0.C1168t0;
import M0.DialogC1091a1;
import M0.G0;
import M0.InterfaceC1178v2;
import M0.s3;
import M0.y3;
import M0.z3;
import N4.C1229d;
import N4.q;
import N4.w;
import Pf.B;
import Q0.s;
import Qf.AbstractC1410a;
import R0.AbstractC1445p0;
import R0.C0;
import R0.C1446q;
import R0.EnumC1458w0;
import R0.K0;
import T1.C1579e;
import T1.C1585k;
import T1.C1586l;
import T1.InterfaceC1576b;
import T1.M;
import a0.C1797I;
import a0.Q;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabaseVersions;
import c7.o;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.PurchasesError;
import com.web2native.web2native_live_preview.LivePreviewActivity;
import d0.C3370d;
import fg.InterfaceC3551k;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.m;
import o1.C4520b;
import org.json.JSONException;
import org.json.JSONObject;
import p1.AbstractC4585F;
import p1.AbstractC4594c;
import p1.AbstractC4603l;
import p1.C4600i;
import p1.InterfaceC4586G;
import p1.InterfaceC4611u;
import p1.T;
import p1.W;
import p1.Z;
import r1.InterfaceC4973e;
import u8.L6;
import x0.V;
import z0.C6112a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f2984X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f2985Y;

    public /* synthetic */ a(int i5, Object obj, Object obj2) {
        this.f2984X = i5;
        this.f2985Y = obj;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) throws JSONException {
        String string;
        V v10;
        boolean z10 = false;
        int i5 = 1;
        switch (this.f2984X) {
            case 0:
                e eVar = (e) this.f2985Y;
                PurchasesError error = (PurchasesError) obj;
                m.e(error, "error");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(l.EVENT_TYPE_KEY, "showPaywall");
                jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
                jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, error.getMessage());
                eVar.f2993a.invoke(jSONObject);
                return B.f16689a;
            case 1:
                return ((Bh.i) this.f2985Y).f(((Integer) obj).intValue());
            case 2:
                Drawable drawable = (Drawable) this.f2985Y;
                InterfaceC4973e interfaceC4973e = (InterfaceC4973e) obj;
                InterfaceC4611u interfaceC4611uG = interfaceC4973e.d0().g();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32)), (int) Float.intBitsToFloat((int) (4294967295L & interfaceC4973e.c())));
                drawable.draw(AbstractC4594c.a(interfaceC4611uG));
                return B.f16689a;
            case 3:
                D0.c cVar = (D0.c) this.f2985Y;
                cVar.f3780Z.invoke((C6112a) obj, AbstractC0866k.h(cVar, AndroidCompositionLocals_androidKt.f25916b));
                return B.f16689a;
            case 4:
                ((InterfaceC3551k) obj).invoke((C6112a) this.f2985Y);
                return B.f16689a;
            case 5:
                a aVar = (a) this.f2985Y;
                H0 h02 = (H0) obj;
                if (!(h02 instanceof D0.a)) {
                    throw new IllegalStateException("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                }
                aVar.invoke(((D0.a) h02).f3778X);
                return Boolean.TRUE;
            case 6:
                return new C0.m((E0.d) this.f2985Y, i5);
            case 7:
                Configuration configuration = (Configuration) this.f2985Y;
                m.e((com.web2native.H0) obj, "<unused var>");
                int i10 = configuration.orientation;
                return B.f16689a;
            case 8:
                C2 c22 = (C2) this.f2985Y;
                Bh.g match = (Bh.g) obj;
                m.e(match, "match");
                j jVar = (j) match;
                String str = (String) ((Bh.h) jVar.a()).get(1);
                int iHashCode = str.hashCode();
                if (iHashCode != -937580831) {
                    if (iHashCode != -81139318) {
                        if (iHashCode == 109757182 && str.equals("stage")) {
                            K1 k12 = c22.f6756c;
                            return (k12 == null || (string = k12.toString()) == null) ? jVar.c() : string;
                        }
                    } else if (str.equals("API_URL")) {
                        String str2 = c22.f6755b;
                        return str2 == null ? jVar.c() : str2;
                    }
                } else if (str.equals("BASE_URL")) {
                    String str3 = c22.f6754a;
                    return str3 == null ? jVar.c() : str3;
                }
                String str4 = (String) c22.f6758e.get(str);
                return str4 == null ? jVar.c() : str4;
            case 9:
                ((z) this.f2985Y).a((Z1.g) obj);
                return B.f16689a;
            case 10:
                return LivePreviewActivity.onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$1$lambda$0((LivePreviewActivity) this.f2985Y, (String) obj);
            case 11:
                o oVar = (o) this.f2985Y;
                y yVar = (y) obj;
                long j6 = yVar.f3505c;
                k0 k0Var = (k0) oVar.f27866i0;
                if (k0Var.k() && k0Var.n().f24235a.f20429Y.length() != 0 && (v10 = k0Var.f9051d) != null && v10.d() != null) {
                    oVar.A(k0Var.n(), j6, false, A.f8889d);
                    z10 = true;
                }
                if (z10) {
                    yVar.a();
                }
                return B.f16689a;
            case 12:
                ((J5.f) this.f2985Y).f10848p0 = true;
                return B.f16689a;
            case 13:
                z3 z3Var = (z3) this.f2985Y;
                float fFloatValue = ((Float) obj).floatValue();
                y3 y3Var = ((C1164s0) z3Var.f13950o).f13756a;
                y3Var.b(y3Var.f13919c.g() + fFloatValue);
                return B.f16689a;
            case 14:
                G0 g02 = (G0) this.f2985Y;
                m1.d dVar = (m1.d) obj;
                float fB = dVar.b() * ((h2.f) g02.f12743q0.d()).f33879X;
                C4600i c4600iA = AbstractC4603l.a();
                Z zA = g02.f12742p0;
                if (zA == null) {
                    zA = AbstractC1135k2.a((C1131j2) AbstractC0866k.h(g02, AbstractC1135k2.f13595a), s.f17162d);
                }
                AbstractC4585F.l(c4600iA, zA.mo860createOutlinePq9zytI(dVar.f37071X.c(), dVar.f37071X.getLayoutDirection(), dVar));
                C4600i c4600iA2 = AbstractC4603l.a();
                T.a(c4600iA2, new C4520b(0.0f, Float.intBitsToFloat((int) (dVar.f37071X.c() & 4294967295L)) - fB, Float.intBitsToFloat((int) (dVar.f37071X.c() >> 32)), Float.intBitsToFloat((int) (4294967295L & dVar.f37071X.c()))));
                C4600i c4600iA3 = AbstractC4603l.a();
                c4600iA3.j(c4600iA2, c4600iA, 1);
                return dVar.a(new Ec.Z(6, c4600iA3, g02));
            case 15:
                InterfaceC4586G interfaceC4586G = (InterfaceC4586G) obj;
                float fFloatValue2 = ((Number) ((C3370d) this.f2985Y).d()).floatValue();
                float fD = AbstractC1181w1.d(interfaceC4586G, fFloatValue2);
                float fE = AbstractC1181w1.e(interfaceC4586G, fFloatValue2);
                W w4 = (W) interfaceC4586G;
                w4.t(fE == 0.0f ? 1.0f : fD / fE);
                w4.B(AbstractC1181w1.f13870c);
                return B.f16689a;
            case 16:
                DialogC1091a1 dialogC1091a1 = (DialogC1091a1) this.f2985Y;
                dialogC1091a1.show();
                return new C0.m(dialogC1091a1, 4);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return Boolean.valueOf(m.a(((C1168t0) obj).f13790a, (InterfaceC1178v2) this.f2985Y));
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                M m = (M) this.f2985Y;
                C1579e c1579e = (C1579e) obj;
                InterfaceC1576b interfaceC1576b = (InterfaceC1576b) c1579e.f20423a;
                if (interfaceC1576b instanceof C1586l) {
                    C1586l c1586l = (C1586l) interfaceC1576b;
                    if (c1586l.f20445b == null) {
                        return C1579e.a(c1579e, new C1586l(c1586l.f20444a, m), 0, 14);
                    }
                }
                if (!(interfaceC1576b instanceof C1585k)) {
                    return c1579e;
                }
                C1585k c1585k = (C1585k) interfaceC1576b;
                return c1585k.f20443b == null ? C1579e.a(c1579e, new C1585k(c1585k.f20442a, m), 0, 14) : c1579e;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                N4.B b10 = (N4.B) this.f2985Y;
                C1229d backStackEntry = (C1229d) obj;
                m.e(backStackEntry, "backStackEntry");
                Q4.c cVar2 = backStackEntry.f14938m0;
                q qVar = backStackEntry.f14932Y;
                if (qVar == null) {
                    qVar = null;
                }
                if (qVar == null) {
                    return null;
                }
                cVar2.a();
                q qVarC = b10.c(qVar);
                if (qVarC == null) {
                    return null;
                }
                return qVarC.equals(qVar) ? backStackEntry : b10.b().b(qVarC, qVarC.c(cVar2.a()));
            case 20:
                ((Nh.c) this.f2985Y).a(null);
                return B.f16689a;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new C0.m((s3) this.f2985Y, 5);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                w wVarB = L6.b((Context) this.f2985Y);
                wVarB.e((Bundle) obj);
                return wVarB;
            case 23:
                kotlin.jvm.internal.y yVar2 = (kotlin.jvm.internal.y) this.f2985Y;
                InterfaceC0518y values = (InterfaceC0518y) obj;
                m.e(values, "values");
                yVar2.f35930X = Float.intBitsToFloat((int) (values.f(0L) >> 32));
                return B.f16689a;
            case 24:
                Pd.g gVar = (Pd.g) this.f2985Y;
                Float f3 = (Float) obj;
                f3.getClass();
                i0 i0Var = gVar.f16673l;
                i0Var.getClass();
                i0Var.i(null, f3);
                return B.f16689a;
            case 25:
                return obj == ((AbstractC1410a) this.f2985Y) ? "(this Collection)" : String.valueOf(obj);
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                Qf.f fVar = (Qf.f) this.f2985Y;
                Map.Entry it = (Map.Entry) obj;
                m.e(it, "it");
                StringBuilder sb2 = new StringBuilder();
                Object key = it.getKey();
                sb2.append(key == fVar ? "(this Map)" : String.valueOf(key));
                sb2.append('=');
                Object value = it.getValue();
                sb2.append(value != fVar ? String.valueOf(value) : "(this Map)");
                return sb2.toString();
            case 27:
                ((C1446q) this.f2985Y).x(obj);
                return B.f16689a;
            case 28:
                C0 c02 = (C0) this.f2985Y;
                Throwable th2 = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th2);
                synchronized (c02.f18031c) {
                    try {
                        InterfaceC0418h0 interfaceC0418h0 = c02.f18032d;
                        if (interfaceC0418h0 != null) {
                            i0 i0Var2 = c02.f18047u;
                            EnumC1458w0 enumC1458w0 = EnumC1458w0.f18308Y;
                            i0Var2.getClass();
                            i0Var2.i(null, enumC1458w0);
                            interfaceC0418h0.e(cancellationException);
                            c02.f18044r = null;
                            interfaceC0418h0.v(new Ec.Z(20, c02, th2));
                        } else {
                            c02.f18033e = cancellationException;
                            i0 i0Var3 = c02.f18047u;
                            EnumC1458w0 enumC1458w02 = EnumC1458w0.f18307X;
                            i0Var3.getClass();
                            i0Var3.i(null, enumC1458w02);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return B.f16689a;
            default:
                K0 k02 = (K0) this.f2985Y;
                x xVar = k02.f18128l0;
                m.b(xVar);
                if (!m.a(k02.f18128l0, xVar)) {
                    AbstractC1445p0.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                C1797I c1797i = k02.f18127k0;
                Object obj2 = k02.f18125i0;
                if (c1797i != null) {
                    if (obj2 != null) {
                        AbstractC1445p0.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    c1797i.a(obj);
                } else if (obj2 == null) {
                    k02.f18125i0 = obj;
                } else {
                    C1797I c1797i2 = Q.f25007a;
                    C1797I c1797i3 = new C1797I();
                    c1797i3.a(obj2);
                    c1797i3.a(obj);
                    k02.f18127k0 = c1797i3;
                    k02.f18125i0 = null;
                }
                return B.f16689a;
        }
    }

    public /* synthetic */ a(Object obj, int i5) {
        this.f2984X = i5;
        this.f2985Y = obj;
    }
}
