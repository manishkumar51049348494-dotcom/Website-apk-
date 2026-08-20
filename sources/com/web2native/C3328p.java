package com.web2native;

import A8.C0171h0;
import fg.InterfaceC3551k;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.web2native.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3328p implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32151X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f32152Y;

    public /* synthetic */ C3328p(C0171h0 c0171h0, int i5) {
        this.f32151X = i5;
        this.f32152Y = c0171h0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f32151X) {
            case 0:
                ((Boolean) obj).booleanValue();
                this.f32152Y.O("NOT_ALLOWED");
                break;
            case 1:
                if (!((Boolean) obj).booleanValue()) {
                    C3342w0 c3342w0 = (C3342w0) this.f32152Y.f780Z;
                    if (c3342w0.f32276p != null) {
                        C0171h0 c0171h0 = c3342w0.f32300z0;
                        if (c0171h0 != null) {
                            c0171h0.O("NOT_ALLOWED");
                        }
                    } else {
                        c3342w0.f32258i0.m("checkBluetoothPermission", "bluetoothPermission", "PERMANENTLY_BLOCKED");
                    }
                }
                return Pf.B.f16689a;
            case 2:
                JSONArray it = (JSONArray) obj;
                kotlin.jvm.internal.m.e(it, "it");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "startBluetoothScan");
                jSONObject.put("result", it);
                o1 o1Var = ((C3342w0) this.f32152Y.f780Z).f32219T;
                if (o1Var != null) {
                    o1Var.a(jSONObject);
                }
                return Pf.B.f16689a;
            default:
                String it2 = (String) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                this.f32152Y.O(it2);
                break;
        }
        return Pf.B.f16689a;
    }
}
