package Sc;

import android.widget.Toast;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.web2native.C3324n;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;
import u.p;
import u8.a8;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends a8 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f20072b;

    public a(b bVar) {
        this.f20072b = bVar;
    }

    @Override // u8.a8
    public final void l(int i5, CharSequence errString) throws JSONException {
        b bVar = this.f20072b;
        InterfaceC3541a interfaceC3541a = bVar.f20074b;
        C3324n c3324n = bVar.f20079g;
        boolean z10 = bVar.f20078f;
        m.e(errString, "errString");
        System.out.println((Object) (" from error " + i5 + " " + ((Object) errString)));
        if (i5 != -2 && i5 != 1) {
            if (i5 != 5) {
                switch (i5) {
                    case 10:
                        break;
                    case 11:
                    case 12:
                        break;
                    default:
                        if (z10) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("isSuccess", !(bVar.f20080h != null ? r3.booleanValue() : false));
                            jSONObject.put(l.EVENT_TYPE_KEY, bVar.f20080h != null ? "biometricAuthWithDismissOnCancel" : "showBiometric");
                            jSONObject.put("value", m.a(bVar.f20080h, Boolean.TRUE) ? "User Proceeded without Biometric Authentication" : errString.toString());
                            c3324n.invoke(jSONObject);
                        }
                        if (!m.a(bVar.f20080h, Boolean.TRUE)) {
                            bVar.f20075c.invoke();
                        } else {
                            interfaceC3541a.invoke();
                        }
                        break;
                }
                return;
            }
            System.out.println((Object) (" from error 1 " + i5 + " " + ((Object) errString)));
            if (bVar.f20083k > 3 || z10) {
                if (z10) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("isSuccess", false);
                    jSONObject2.put(l.EVENT_TYPE_KEY, bVar.f20080h != null ? "biometricAuthWithDismissOnCancel" : "showBiometric");
                    jSONObject2.put("value", errString.toString());
                    c3324n.invoke(jSONObject2);
                    return;
                }
                return;
            }
            System.out.println((Object) (" from error 2 " + i5 + " " + ((Object) errString)));
            if (bVar.f20077e.f20085a) {
                bVar.b("Authenticate to continue!!", Boolean.valueOf(!r14.f20086b));
            } else {
                bVar.f20076d.invoke();
            }
            bVar.f20083k++;
            return;
        }
        interfaceC3541a.invoke();
        if (z10) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("isSuccess", false);
            jSONObject3.put(l.EVENT_TYPE_KEY, "showBiometric");
            jSONObject3.put("value", "Biometric not supported");
            c3324n.invoke(jSONObject3);
        }
    }

    @Override // u8.a8
    public final void m() throws JSONException {
        b bVar = this.f20072b;
        if (bVar.f20078f) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isSuccess", false);
            jSONObject.put(l.EVENT_TYPE_KEY, "showBiometric");
            jSONObject.put("value", "Authentication failed");
            bVar.f20079g.invoke(jSONObject);
        }
        Toast.makeText(bVar.f20073a, "Failed to authenticate", 1).show();
    }

    @Override // u8.a8
    public final void n(p result) throws JSONException {
        m.e(result, "result");
        b bVar = this.f20072b;
        if (bVar.f20078f) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isSuccess", true);
            jSONObject.put(l.EVENT_TYPE_KEY, bVar.f20080h != null ? "biometricAuthWithDismissOnCancel" : "showBiometric");
            String string = bVar.f20081i.f1100a.getString("biometric_auth_secret", null);
            if (string == null) {
                string = "null";
            }
            jSONObject.put("secret", string);
            bVar.f20079g.invoke(jSONObject);
        }
        bVar.f20074b.invoke();
    }
}
