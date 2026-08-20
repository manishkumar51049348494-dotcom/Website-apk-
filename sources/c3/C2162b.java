package c3;

import F7.i;
import F9.g;
import G8.o;
import I6.K;
import J1.A0;
import R7.E;
import T3.F;
import V2.f;
import V2.l;
import V2.n;
import Y5.j;
import a3.C1828g;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import b3.c;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import d3.AbstractC3407a;
import d8.C3414a;
import d8.C3416c;
import d8.d;
import d8.e;
import d8.h;
import j8.C3945a;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5425r0;
import y.AbstractC6017p;

/* JADX INFO: renamed from: c3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2162b extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f27769e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f27770f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f27771g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CancellationSignal f27772h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final K f27773i;

    public C2162b(Context context) {
        m.e(context, "context");
        this.f27769e = context;
        this.f27773i = new K(this, new Handler(Looper.getMainLooper()), 2);
    }

    public final n c(i iVar) throws Y2.b, W2.c {
        Object obj;
        String string;
        g lVar;
        d8.i iVar2 = iVar.f6081n0;
        String str = iVar.f6079l0;
        String str2 = iVar.f6073X;
        String str3 = iVar.f6078k0;
        boolean z10 = true;
        if (str3 != null) {
            m.d(str2, "getId(...)");
            Bundle bundle = new Bundle();
            bundle.putString("androidx.credentials.BUNDLE_KEY_ID", str2);
            bundle.putString("androidx.credentials.BUNDLE_KEY_PASSWORD", str3);
            lVar = new l(str3, 1, bundle);
        } else {
            K8.b bVar = null;
            JSONObject jSONObject = null;
            if (str != null) {
                m.d(str2, "getId(...)");
                String str4 = iVar.f6074Y;
                String str5 = str4 != null ? str4 : null;
                String str6 = iVar.f6075Z;
                String str7 = str6 != null ? str6 : null;
                String str8 = iVar.f6076i0;
                String str9 = str8 != null ? str8 : null;
                String str10 = iVar.f6080m0;
                String str11 = str10 != null ? str10 : null;
                Uri uri = iVar.f6077j0;
                bVar = new K8.b(str2, str, str5, str9, str7, uri != null ? uri : null, str11);
            } else if (iVar2 != null) {
                e eVar = iVar2.f32789k0;
                C3416c c3416c = iVar2.f32788j0;
                d dVar = iVar2.f32787i0;
                LinkedHashMap linkedHashMap = AbstractC3407a.f32681a;
                JSONObject jSONObject2 = new JSONObject();
                if (dVar != null) {
                    obj = dVar;
                } else if (c3416c != null) {
                    obj = c3416c;
                } else {
                    if (eVar == null) {
                        throw new IllegalStateException("No response set.");
                    }
                    obj = eVar;
                }
                if (obj instanceof e) {
                    e eVar2 = (e) obj;
                    h hVar = eVar2.f32767X;
                    m.d(hVar, "getErrorCode(...)");
                    String str12 = eVar2.f32768Y;
                    X2.a aVar = (X2.a) AbstractC3407a.f32681a.get(hVar);
                    if (aVar == null) {
                        throw new Y2.b(new X2.a(26), AbstractC6017p.d("unknown fido gms exception - ", str12));
                    }
                    if (hVar == h.NOT_ALLOWED_ERR && str12 != null && Bh.n.w(str12, "Unable to get sync account", false)) {
                        throw new W2.c(0, "Passkey retrieval was cancelled by the user.");
                    }
                    throw new Y2.b(aVar, str12);
                }
                if (obj instanceof C3416c) {
                    try {
                        p8.K k3 = iVar2.f32786Z;
                        try {
                            JSONObject jSONObject3 = new JSONObject();
                            if (k3 != null && k3.r().length > 0) {
                                jSONObject3.put("rawId", Y7.b.a(k3.r()));
                            }
                            String str13 = iVar2.f32791m0;
                            if (str13 != null) {
                                jSONObject3.put("authenticatorAttachment", str13);
                            }
                            String str14 = iVar2.f32785Y;
                            if (str14 != null && eVar == null) {
                                jSONObject3.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, str14);
                            }
                            String str15 = iVar2.f32784X;
                            if (str15 != null) {
                                jSONObject3.put(DiagnosticsEntry.ID_KEY, str15);
                            }
                            String str16 = "response";
                            if (c3416c != null) {
                                jSONObject = c3416c.K();
                            } else if (dVar != null) {
                                jSONObject = dVar.K();
                            } else {
                                if (eVar != null) {
                                    try {
                                        jSONObject = new JSONObject();
                                        jSONObject.put("code", eVar.f32767X.f32783X);
                                        String str17 = eVar.f32768Y;
                                        if (str17 != null) {
                                            jSONObject.put("message", str17);
                                        }
                                        str16 = Constants.IPC_BUNDLE_KEY_SEND_ERROR;
                                    } catch (JSONException e10) {
                                        throw new RuntimeException("Error encoding AuthenticatorErrorResponse to JSON object", e10);
                                    }
                                }
                                z10 = false;
                            }
                            if (jSONObject != null) {
                                jSONObject3.put(str16, jSONObject);
                            }
                            C3414a c3414a = iVar2.f32790l0;
                            if (c3414a != null) {
                                jSONObject3.put("clientExtensionResults", c3414a.K());
                            } else if (z10) {
                                jSONObject3.put("clientExtensionResults", new JSONObject());
                            }
                            string = jSONObject3.toString();
                            m.d(string, "toJson(...)");
                        } catch (JSONException e11) {
                            throw new RuntimeException("Error encoding PublicKeyCredential to JSON object", e11);
                        }
                    } catch (Throwable th2) {
                        throw new W2.c(4, "The PublicKeyCredential response json had an unexpected exception when parsing: " + th2.getMessage());
                    }
                } else {
                    Log.e("PublicKeyUtility", "AuthenticatorResponse expected assertion response but got: ".concat(obj.getClass().getName()));
                    string = jSONObject2.toString();
                    m.d(string, "toString(...)");
                }
                Bundle bundle2 = new Bundle();
                bundle2.putString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON", string);
                lVar = new l(string, 2, bundle2);
            } else {
                Log.w("BeginSignIn", "Credential returned but no google Id or password or passkey found");
            }
            lVar = bVar;
        }
        if (lVar != null) {
            return new n(lVar);
        }
        throw new W2.c(4, "When attempting to convert get response, null credential found");
    }

    public final f d() {
        f fVar = this.f27770f;
        if (fVar != null) {
            return fVar;
        }
        m.k("callback");
        throw null;
    }

    public final Executor e() {
        Executor executor = this.f27771g;
        if (executor != null) {
            return executor;
        }
        m.k("executor");
        throw null;
    }

    public final void f(V2.m request, CancellationSignal cancellationSignal, Executor executor, f callback) {
        m.e(request, "request");
        m.e(callback, "callback");
        m.e(executor, "executor");
        this.f27772h = cancellationSignal;
        this.f27770f = callback;
        this.f27771g = executor;
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (C1828g.a(cancellationSignal)) {
            return;
        }
        Context context = this.f27769e;
        m.e(context, "context");
        F7.f fVar = new F7.f(false);
        F7.b bVarK = F7.c.K();
        bVarK.f6046a = false;
        F7.c cVarA = bVarK.a();
        F7.e eVar = new F7.e(null, false, null);
        F7.d dVar = new F7.d(false, null);
        PackageManager packageManager = context.getPackageManager();
        m.d(packageManager, "getPackageManager(...)");
        int i5 = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        F7.c cVarA2 = cVarA;
        for (K8.a aVar : request.f22340a) {
            if (aVar instanceof K8.a) {
                F7.b bVarK2 = F7.c.K();
                aVar.getClass();
                bVarK2.f6047b = false;
                String str = aVar.f11903d;
                E.d(str);
                bVarK2.f6048c = str;
                bVarK2.f6046a = true;
                cVarA2 = bVarK2.a();
            }
        }
        E.g(cVarA2);
        C3945a c3945aB = AbstractC5425r0.b(context);
        F7.b bVarK3 = F7.c.K();
        bVarK3.f6046a = false;
        bVarK3.a();
        F7.g gVar = new F7.g(fVar, cVarA2, c3945aB.f35089k, false, 0, eVar, dVar, false);
        A0 a0B = A0.b();
        a0B.f10288e = new com.google.android.gms.common.d[]{new com.google.android.gms.common.d("auth_api_credentials_begin_sign_in", 8L)};
        a0B.f10287d = new j(22, c3945aB, gVar);
        a0B.f10286c = false;
        a0B.f10285b = 1553;
        o oVarC = c3945aB.c(0, a0B.a());
        S2.e eVar2 = new S2.e(new androidx.work.impl.model.e(4, cancellationSignal, this), 22);
        oVarC.getClass();
        oVarC.d(G8.j.f6702a, eVar2);
        oVarC.l(new F(6, this, cancellationSignal));
    }
}
