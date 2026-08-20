package com.web2native;

import P2.InterfaceC1306u;
import X1.C1713p;
import android.content.Intent;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import i.C3677a;
import i.InterfaceC3678b;
import org.json.JSONException;
import org.json.JSONObject;
import v8.AbstractC5677o3;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z implements InterfaceC1306u, InterfaceC3678b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Object f32015X;

    public /* synthetic */ Z(Object obj) {
        this.f32015X = obj;
    }

    @Override // P2.InterfaceC1306u
    public P2.G0 O(View view, P2.G0 g02) {
        Z4.d0 d0Var = (Z4.d0) this.f32015X;
        kotlin.jvm.internal.m.e(view, "view");
        P2.D0 d02 = g02.f15988a;
        C3342w0 c3342w0 = (C3342w0) d0Var.f24456Y;
        if (kotlin.jvm.internal.m.a(c3342w0.f32295x.f7604u.d(), Boolean.FALSE) && ((c3342w0.b().a() || kotlin.jvm.internal.m.a(c3342w0.a().f7365v1, Boolean.TRUE)) && (d02.u(WindowInsets.Type.navigationBars()) || d02.u(WindowInsets.Type.statusBars())))) {
            Eh.C.A(androidx.lifecycle.b0.f(c3342w0.f32236b), null, null, new C3303c0(d0Var, null), 3);
        }
        return P2.V.j(view, g02);
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) throws JSONException {
        C3342w0 c3342w0 = (C3342w0) this.f32015X;
        C3677a result = (C3677a) obj;
        kotlin.jvm.internal.m.e(result, "result");
        C1713p c1713p = c3342w0.f32225W;
        if (c1713p != null) {
            Yc.e eVar = (Yc.e) c1713p.f23238i0;
            eVar.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "updateApplication");
            int i5 = result.f34017X;
            Intent intent = result.f34018Y;
            Log.e("InAppUpdateLogTag", "updateActivityResultLauncher - code = " + i5 + " ,data = " + intent + " ,\n dataString = " + (intent != null ? intent.getStringExtra("updateStatus") : null) + ", Result Ok = " + (i5 == -1));
            if (i5 != -1) {
                jSONObject.put("updateStatus", "UPDATE_CANCELLED");
                Ac.d dVar = eVar.f24014i;
                String value = AbstractC5677o3.a();
                dVar.getClass();
                kotlin.jvm.internal.m.e(value, "value");
                dVar.f1100a.edit().putString("STORED_DATE", value).apply();
            } else {
                jSONObject.put("updateStatus", "UPDATE_STARTED");
            }
            if (eVar.f24012g) {
                eVar.f24009d.invoke(jSONObject);
                eVar.f24012g = false;
            }
        }
    }
}
