package Bd;

import A5.j;
import Hh.i0;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.r;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.ListenerConversionsCommonKt;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt;
import com.revenuecat.purchases.ui.revenuecatui.PaywallDialogOptions;
import com.web2native.I0;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.x;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I0 f2993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f2994b = new i();

    public e(I0 i02) {
        this.f2993a = i02;
    }

    public final void a(InterfaceC1436l interfaceC1436l, int i5) {
        boolean z10;
        I i10 = (I) interfaceC1436l;
        i10.d0(1557316759);
        int i11 = i5 | (i10.h(this) ? 4 : 2);
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            i iVar = this.f2994b;
            i0 i0Var = iVar.f3005f;
            C1435k0 c1435k0 = iVar.f3006g;
            InterfaceC1417b0 interfaceC1417b0M = r.m(i0Var, i10);
            InterfaceC1417b0 interfaceC1417b0M2 = r.m(iVar.f3001b, i10);
            InterfaceC1417b0 interfaceC1417b0M3 = r.m(iVar.f3003d, i10);
            if (!((Boolean) interfaceC1417b0M2.getValue()).booleanValue() || ((String) interfaceC1417b0M3.getValue()) == null || ((String) interfaceC1417b0M3.getValue()).length() == 0) {
                z10 = false;
                i10.b0(-214600437);
            } else {
                i10.b0(-212620157);
                boolean zBooleanValue = ((Boolean) interfaceC1417b0M.getValue()).booleanValue();
                I0 i02 = this.f2993a;
                if (zBooleanValue) {
                    i10.b0(-212604409);
                    Object objP = i10.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (objP == c1420d) {
                        objP = r.y(null);
                        i10.m0(objP);
                    }
                    InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
                    Purchases sharedInstance = Purchases.INSTANCE.getSharedInstance();
                    boolean zH = i10.h(this);
                    Object objP2 = i10.P();
                    if (zH || objP2 == c1420d) {
                        objP2 = new a(this, 0);
                        i10.m0(objP2);
                    }
                    InterfaceC3551k interfaceC3551k = (InterfaceC3551k) objP2;
                    boolean zF = i10.f(interfaceC1417b0M3);
                    Object objP3 = i10.P();
                    if (zF || objP3 == c1420d) {
                        objP3 = new b(interfaceC1417b0M3, interfaceC1417b0, 0);
                        i10.m0(objP3);
                    }
                    ListenerConversionsCommonKt.getOfferingsWith(sharedInstance, interfaceC3551k, (InterfaceC3551k) objP3);
                    if (((Offering) interfaceC1417b0.getValue()) != null) {
                        i10.b0(-211955021);
                        x xVar = new x();
                        xVar.f35929X = true;
                        PaywallDialogOptions.Builder builder = new PaywallDialogOptions.Builder();
                        Offering offering = (Offering) interfaceC1417b0.getValue();
                        m.b(offering);
                        PaywallDialogOptions paywallDialogOptionsBuild = builder.setOffering(offering).setDismissRequest(new j(2, xVar, this)).setListener(new d(this, xVar)).build();
                        z10 = false;
                        PaywallDialogKt.PaywallDialog(paywallDialogOptionsBuild, i10, 0);
                        i10.p(false);
                    } else {
                        z10 = false;
                        i10.b0(-207144441);
                        i10.p(false);
                        iVar.b(false);
                        c1435k0.setValue(BuildConfig.FLAVOR);
                        iVar.a(BuildConfig.FLAVOR);
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put(l.EVENT_TYPE_KEY, "showPaywall");
                        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "OFFERING_NOT_FOUND");
                        i02.invoke(jSONObject);
                    }
                    i10.p(z10);
                } else {
                    z10 = false;
                    i10.b0(-206644008);
                    i10.p(false);
                    iVar.b(false);
                    iVar.a(BuildConfig.FLAVOR);
                    c1435k0.setValue(BuildConfig.FLAVOR);
                    i0 i0Var2 = iVar.f3004e;
                    Boolean bool = Boolean.FALSE;
                    i0Var2.getClass();
                    i0Var2.i(null, bool);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(l.EVENT_TYPE_KEY, "showPaywall");
                    jSONObject2.put(FirebaseAnalytics.Param.SUCCESS, false);
                    jSONObject2.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "NOT_CONFIGURED");
                    i02.invoke(jSONObject2);
                }
            }
            i10.p(z10);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new c(this, i5, 0);
        }
    }
}
