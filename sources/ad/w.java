package Ad;

import A8.C0171h0;
import A8.g2;
import B2.AbstractC0235e;
import Gc.C0620l0;
import Gc.C0646o;
import Gc.C0647o0;
import Hh.i0;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.nfc.NfcAdapter;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.widget.Toast;
import androidx.fragment.app.I;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.web2native.C3307e0;
import com.web2native.C3342w0;
import com.web2native.F0;
import com.web2native.MainActivity;
import com.web2native.o1;
import fg.InterfaceC3541a;
import i.AbstractC3680d;
import i.C3677a;
import i.InterfaceC3678b;
import j.C3868c;
import j8.C3945a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f1175A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final AbstractC3680d f1176B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f1177C = "permissionStatus";
    public final Pf.q D = AbstractC5352i7.c(new r(this, 0));

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public com.web2native.C f1178E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e.k f1179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3342w0 f1180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC3680d f1181c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC3680d f1182d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC3680d f1183e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC3680d f1184f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1185g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public HashMap f1186h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC3680d f1187i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC3680d f1188j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC3680d f1189k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final AbstractC3680d f1190l;
    public final AbstractC3680d m;
    public final AbstractC3680d n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final AbstractC3680d f1191o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AbstractC3680d f1192p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AbstractC3680d f1193q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final AbstractC3680d f1194r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final AbstractC3680d f1195s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f1196t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ValueCallback f1197u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final AbstractC3680d f1198v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public PermissionRequest f1199w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC3680d f1200x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f1201y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f1202z;

    public w(e.k kVar, C3342w0 c3342w0) {
        this.f1179a = kVar;
        this.f1180b = c3342w0;
        final int i5 = 1;
        this.f1184f = kVar.registerForActivityResult(new I(10), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i5) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i10 = 2;
        this.f1176B = kVar.registerForActivityResult(new I(7), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i10) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i11 = 3;
        this.f1200x = kVar.registerForActivityResult(new I(9), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i11) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i12 = 4;
        this.f1182d = kVar.registerForActivityResult(new I(8), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i12) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i13 = 5;
        this.f1183e = kVar.registerForActivityResult(new I(8), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i13) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i14 = 6;
        this.f1181c = kVar.registerForActivityResult(new I(8), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i14) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i15 = 7;
        this.f1198v = kVar.registerForActivityResult(new I(7), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i15) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        c3342w0.f32261j0 = new g2();
        final int i16 = 8;
        this.f1187i = kVar.registerForActivityResult(new I(7), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i16) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i17 = 9;
        AbstractC3680d abstractC3680dRegisterForActivityResult = kVar.registerForActivityResult(new I(1), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i17) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        c3342w0.c().f772c = new C0171h0(kVar, abstractC3680dRegisterForActivityResult, c3342w0);
        final int i18 = 10;
        this.f1188j = kVar.registerForActivityResult(new F0(), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i18) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i19 = 11;
        this.f1189k = kVar.registerForActivityResult(new F0(), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i19) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i20 = 12;
        this.f1195s = kVar.registerForActivityResult(new I(8), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i20) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i21 = 13;
        this.m = kVar.registerForActivityResult(new I(6), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i21) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i22 = 14;
        this.n = kVar.registerForActivityResult(new C3868c(), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i22) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i23 = 15;
        this.f1190l = kVar.registerForActivityResult(new I(4), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i23) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i24 = 16;
        this.f1191o = kVar.registerForActivityResult(new I(5), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i24) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i25 = 17;
        this.f1192p = kVar.registerForActivityResult(new I(8), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i25) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i26 = 18;
        this.f1193q = kVar.registerForActivityResult(new I(8), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i26) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
        final int i27 = 0;
        this.f1194r = kVar.registerForActivityResult(new I(2), new InterfaceC3678b(this) { // from class: Ad.s

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ w f1166Y;

            {
                this.f1166Y = this;
            }

            @Override // i.InterfaceC3678b
            public final void onActivityResult(Object obj) throws JSONException {
                Tc.m mVar;
                GeolocationPermissions.Callback callback;
                C0171h0 c0171h0;
                C0647o0 c0647o0;
                C0647o0 c0647o02;
                GeolocationPermissions.Callback callback2;
                switch (i27) {
                    case 0:
                        ((Integer) obj).intValue();
                        this.f1166Y.f1180b.f32271n0 = false;
                        break;
                    case 1:
                        C3677a result = (C3677a) obj;
                        kotlin.jvm.internal.m.e(result, "result");
                        C3342w0 c3342w02 = this.f1166Y.f1180b;
                        if (Y5.j.f23937i0 == null) {
                            Y5.j.f23937i0 = new Y5.j(c3342w02, 15);
                        }
                        Y5.j jVar = Y5.j.f23937i0;
                        if (jVar != null) {
                            Intent intent = result.f34018Y;
                            Fg.i iVar = (Fg.i) jVar.f23940Z;
                            if (iVar != null) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    try {
                                        GoogleSignInAccount googleSignInAccount = new C3945a((Activity) iVar.f6132X, new F7.j()).d(intent).f6043j0;
                                        jSONObject.put("isSuccess", true);
                                        jSONObject.put("idToken", googleSignInAccount != null ? googleSignInAccount.f28106Z : null);
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        jSONObject.put("serverAuth", googleSignInAccount != null ? googleSignInAccount.f28110l0 : null);
                                        jSONObject.put("requestedScopes", googleSignInAccount != null ? Qf.n.P(googleSignInAccount.K(), null, null, null, new T1.z(17), 31) : null);
                                    } catch (O7.f e10) {
                                        jSONObject.put("isSuccess", false);
                                        jSONObject.put("errorCode", e10.f15793X.f28155X);
                                        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                                        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                                        String localizedMessage = e10.getLocalizedMessage();
                                        kotlin.jvm.internal.m.b(localizedMessage);
                                        Log.d("GOOGLE_ERROR", " HandleError Result ".concat(localizedMessage));
                                        e10.printStackTrace();
                                    }
                                } catch (JSONException e11) {
                                    e11.printStackTrace();
                                }
                                ((C3307e0) iVar.f6134Z).invoke(jSONObject);
                            }
                        }
                        break;
                    case 2:
                        Map isGranted = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted, "isGranted");
                        w wVar = this.f1166Y;
                        String str = wVar.f1175A;
                        if (str != null) {
                            if (!wVar.f1202z) {
                                wVar.m(str, "permissionStatus", wVar.c(wVar.f1201y));
                            } else {
                                wVar.i(wVar.f1201y, true);
                            }
                        }
                        break;
                    case 3:
                        C3677a it = (C3677a) obj;
                        kotlin.jvm.internal.m.e(it, "it");
                        w wVar2 = this.f1166Y;
                        wVar2.f1180b.getClass();
                        if (wVar2.f1175A != null) {
                            wVar2.c(wVar2.f1201y);
                        }
                        break;
                    case 4:
                        Boolean bool = (Boolean) obj;
                        bool.booleanValue();
                        Y5.j jVar2 = this.f1166Y.f1180b.f32217S;
                        if (jVar2 != null && (mVar = (Tc.m) ((A4.b) jVar2.f23940Z).f145j0) != null) {
                            i0 i0Var = mVar.f21000c;
                            i0Var.getClass();
                            i0Var.i(null, bool);
                            break;
                        }
                        break;
                    case 5:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w wVar3 = this.f1166Y;
                        if (zBooleanValue) {
                            String str2 = wVar3.f1175A;
                            if (str2 != null) {
                                wVar3.m(str2, "permissionStatus", "ALLOWED");
                            }
                        } else if (!wVar3.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                            String str3 = wVar3.f1175A;
                            if (str3 != null) {
                                if (!wVar3.f1202z) {
                                    wVar3.m(str3, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar3.i(wVar3.f1201y, true);
                                }
                            }
                        } else {
                            String str4 = wVar3.f1175A;
                            if (str4 != null) {
                                wVar3.m(str4, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                    case 6:
                        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                        w wVar4 = this.f1166Y;
                        if (zBooleanValue2) {
                            String str5 = wVar4.f1175A;
                            if (str5 != null) {
                                wVar4.m(str5, "permissionStatus", "ALLOWED");
                            }
                        } else if (wVar4.f1180b.f32236b.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                            String str6 = wVar4.f1175A;
                            if (str6 != null) {
                                wVar4.m(str6, "permissionStatus", "NOT_ALLOWED");
                            }
                        } else {
                            String str7 = wVar4.f1175A;
                            if (str7 != null) {
                                if (wVar4.f1202z) {
                                    wVar4.i(wVar4.f1201y, true);
                                } else {
                                    wVar4.m(str7, "permissionStatus", "PERMANENTLY_BLOCKED");
                                }
                            }
                        }
                        com.web2native.C c10 = wVar4.f1178E;
                        if (c10 != null) {
                            c10.invoke();
                        }
                        wVar4.f1178E = null;
                        break;
                    case 7:
                        Map permissions = (Map) obj;
                        kotlin.jvm.internal.m.e(permissions, "permissions");
                        boolean zIsEmpty = permissions.isEmpty();
                        w wVar5 = this.f1166Y;
                        if (!zIsEmpty) {
                            Iterator it2 = permissions.entrySet().iterator();
                            while (it2.hasNext()) {
                                if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                                    C0171h0 c0171h02 = wVar5.f1180b.f32300z0;
                                    if (c0171h02 != null) {
                                        c0171h02.E(false);
                                    }
                                    break;
                                }
                            }
                        }
                        C0171h0 c0171h03 = wVar5.f1180b.f32300z0;
                        if (c0171h03 != null) {
                            c0171h03.E(true);
                        }
                        break;
                    case 8:
                        Map isGranted2 = (Map) obj;
                        kotlin.jvm.internal.m.e(isGranted2, "isGranted");
                        w wVar6 = this.f1166Y;
                        C3342w0 c3342w03 = wVar6.f1180b;
                        kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                        MainActivity mainActivity = c3342w03.f32239c;
                        if (C0171h0.D(mainActivity)) {
                            String str8 = wVar6.f1175A;
                            if (str8 != null) {
                                wVar6.m(str8, "permissionStatus", "ALLOWED");
                            }
                            C0620l0 c0620l0 = c3342w03.a().f7318f0;
                            if ((c0620l0 == null || (c0647o0 = c0620l0.f7205a) == null) ? false : kotlin.jvm.internal.m.a(c0647o0.f7378a, Boolean.TRUE)) {
                                if (!ga.l.f(mainActivity)) {
                                    C0171h0 c0171h04 = (C0171h0) c3342w03.c().f772c;
                                    if (c0171h04 != null) {
                                        c0171h04.v();
                                    }
                                } else {
                                    c3342w03.c();
                                }
                                break;
                            } else if (ga.l.f(mainActivity) && ((GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                GeolocationPermissions.Callback callback3 = (GeolocationPermissions.Callback) c3342w03.c().f771b;
                                if (callback3 != null) {
                                    callback3.invoke((String) c3342w03.c().f773d, true, false);
                                }
                                break;
                            } else if (!ga.l.f(mainActivity) && (c0171h0 = (C0171h0) c3342w03.c().f772c) != null) {
                                c0171h0.v();
                                break;
                            }
                        } else {
                            if (c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || c3342w03.f32236b.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                                String str9 = wVar6.f1175A;
                                if (str9 != null) {
                                    wVar6.m(str9, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str10 = wVar6.f1175A;
                                if (str10 != null) {
                                    if (wVar6.f1202z) {
                                        wVar6.i(wVar6.f1201y, true);
                                    } else {
                                        wVar6.m(str10, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            c3342w03.c().f770a = SystemClock.uptimeMillis();
                            if (!ga.l.f(mainActivity)) {
                                C0171h0 c0171h05 = (C0171h0) c3342w03.c().f772c;
                                if (c0171h05 != null) {
                                    c0171h05.v();
                                }
                            } else if (ga.l.f(mainActivity)) {
                                kotlin.jvm.internal.m.b((C0171h0) c3342w03.c().f772c);
                                if (!C0171h0.D(mainActivity) && (callback = (GeolocationPermissions.Callback) c3342w03.c().f771b) != null) {
                                    callback.invoke((String) c3342w03.c().f773d, false, false);
                                }
                            }
                            Toast.makeText(mainActivity, "Please accept location permission for better experience", 0).show();
                            break;
                        }
                        break;
                    case 9:
                        ((Integer) obj).getClass();
                        w wVar7 = this.f1166Y;
                        C3342w0 c3342w04 = wVar7.f1180b;
                        if (!ga.l.f(c3342w04.f32239c)) {
                            C0171h0 c0171h06 = (C0171h0) c3342w04.c().f772c;
                            if (c0171h06 != null) {
                                c0171h06.v();
                            }
                        } else {
                            g2 g2VarC = c3342w04.c();
                            MainActivity mainActivity2 = c3342w04.f32239c;
                            kotlin.jvm.internal.m.b((C0171h0) g2VarC.f772c);
                            if (!C0171h0.D(mainActivity2)) {
                                wVar7.j();
                            } else if (ga.l.f(mainActivity2)) {
                                boolean zA = false;
                                if (((GeolocationPermissions.Callback) c3342w04.c().f771b) != null && (callback2 = (GeolocationPermissions.Callback) c3342w04.c().f771b) != null) {
                                    callback2.invoke((String) c3342w04.c().f773d, true, false);
                                }
                                C0620l0 c0620l02 = c3342w04.a().f7318f0;
                                if (c0620l02 != null && (c0647o02 = c0620l02.f7205a) != null) {
                                    zA = kotlin.jvm.internal.m.a(c0647o02.f7378a, Boolean.TRUE);
                                }
                                if (zA) {
                                    if (!ga.l.f(mainActivity2)) {
                                        C0171h0 c0171h07 = (C0171h0) c3342w04.c().f772c;
                                        if (c0171h07 != null) {
                                            c0171h07.v();
                                        }
                                    } else {
                                        c3342w04.c();
                                    }
                                }
                            }
                        }
                        break;
                    case 10:
                        Uri uri = (Uri) obj;
                        w wVar8 = this.f1166Y;
                        if (uri == null) {
                            ValueCallback valueCallback = wVar8.f1197u;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback2 = wVar8.f1197u;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(new Uri[]{uri});
                            }
                        }
                        break;
                    case 11:
                        Uri uri2 = (Uri) obj;
                        w wVar9 = this.f1166Y;
                        if (uri2 == null) {
                            ValueCallback valueCallback3 = wVar9.f1197u;
                            if (valueCallback3 != null) {
                                valueCallback3.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback4 = wVar9.f1197u;
                            if (valueCallback4 != null) {
                                valueCallback4.onReceiveValue(new Uri[]{uri2});
                            }
                        }
                        break;
                    case 12:
                        w wVar10 = this.f1166Y;
                        if (((Boolean) obj).booleanValue()) {
                            try {
                                wVar10.f1189k.a("audio");
                            } catch (Exception unused) {
                                ValueCallback valueCallback5 = wVar10.f1197u;
                                if (valueCallback5 != null) {
                                    valueCallback5.onReceiveValue(null);
                                }
                                Toast.makeText(wVar10.f1180b.f32239c, "No voice recorder application found on device.", 1).show();
                                return;
                            }
                        }
                        break;
                    case 13:
                        Uri uri3 = (Uri) obj;
                        w wVar11 = this.f1166Y;
                        if (uri3 == null) {
                            ValueCallback valueCallback6 = wVar11.f1197u;
                            if (valueCallback6 != null) {
                                valueCallback6.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback7 = wVar11.f1197u;
                            if (valueCallback7 != null) {
                                valueCallback7.onReceiveValue(new Uri[]{uri3});
                            }
                        }
                        break;
                    case 14:
                        List uris = (List) obj;
                        kotlin.jvm.internal.m.e(uris, "uris");
                        List list = uris;
                        boolean zIsEmpty2 = list.isEmpty();
                        w wVar12 = this.f1166Y;
                        if (!zIsEmpty2) {
                            Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                            ValueCallback valueCallback8 = wVar12.f1197u;
                            if (valueCallback8 != null) {
                                valueCallback8.onReceiveValue(uriArr);
                            }
                        } else {
                            ValueCallback valueCallback9 = wVar12.f1197u;
                            if (valueCallback9 != null) {
                                valueCallback9.onReceiveValue(null);
                            }
                        }
                        break;
                    case 15:
                        Uri uri4 = (Uri) obj;
                        w wVar13 = this.f1166Y;
                        if (uri4 == null) {
                            ValueCallback valueCallback10 = wVar13.f1197u;
                            if (valueCallback10 != null) {
                                valueCallback10.onReceiveValue(null);
                            }
                        } else {
                            ValueCallback valueCallback11 = wVar13.f1197u;
                            if (valueCallback11 != null) {
                                valueCallback11.onReceiveValue(new Uri[]{uri4});
                            }
                        }
                        break;
                    case 16:
                        List result2 = (List) obj;
                        kotlin.jvm.internal.m.e(result2, "result");
                        List list2 = result2;
                        boolean zIsEmpty3 = list2.isEmpty();
                        w wVar14 = this.f1166Y;
                        if (!zIsEmpty3) {
                            Uri[] uriArr2 = (Uri[]) list2.toArray(new Uri[0]);
                            ValueCallback valueCallback12 = wVar14.f1197u;
                            if (valueCallback12 != null) {
                                valueCallback12.onReceiveValue(uriArr2);
                            }
                        } else {
                            ValueCallback valueCallback13 = wVar14.f1197u;
                            if (valueCallback13 != null) {
                                valueCallback13.onReceiveValue(null);
                            }
                        }
                        break;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        w wVar15 = this.f1166Y;
                        C3342w0 c3342w05 = wVar15.f1180b;
                        if (!((Boolean) obj).booleanValue()) {
                            if (c3342w05.f32236b.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                                String str11 = wVar15.f1175A;
                                if (str11 != null) {
                                    wVar15.m(str11, "permissionStatus", "NOT_ALLOWED");
                                }
                            } else {
                                String str12 = wVar15.f1175A;
                                if (str12 != null) {
                                    if (wVar15.f1202z) {
                                        wVar15.i(wVar15.f1201y, true);
                                    } else {
                                        wVar15.m(str12, "permissionStatus", "PERMANENTLY_BLOCKED");
                                    }
                                }
                            }
                            ValueCallback valueCallback14 = wVar15.f1197u;
                            if (valueCallback14 != null) {
                                valueCallback14.onReceiveValue(null);
                            }
                            Toast.makeText(c3342w05.f32239c, "Please allow camera permission for capturing", 0).show();
                        } else {
                            boolean z10 = wVar15.f1185g;
                            AbstractC3680d abstractC3680d = wVar15.f1188j;
                            if (!z10) {
                                String str13 = wVar15.f1196t;
                                if (str13 == null) {
                                    abstractC3680d.a(BuildConfig.FLAVOR);
                                } else {
                                    abstractC3680d.a(str13);
                                }
                            } else {
                                String str14 = wVar15.f1175A;
                                if (str14 != null) {
                                    wVar15.m(str14, "permissionStatus", "ALLOWED");
                                }
                            }
                        }
                        break;
                    default:
                        w wVar16 = this.f1166Y;
                        C3342w0 c3342w06 = wVar16.f1180b;
                        if (((Boolean) obj).booleanValue()) {
                            W6.z zVar = c3342w06.f32223V;
                            if (zVar != null) {
                                zVar.O();
                            }
                            String str15 = wVar16.f1175A;
                            if (str15 != null) {
                                wVar16.m(str15, "permissionStatus", "ALLOWED");
                            }
                        } else if (!c3342w06.f32236b.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                            String str16 = wVar16.f1175A;
                            if (str16 != null) {
                                if (!wVar16.f1202z) {
                                    wVar16.m(str16, "permissionStatus", "PERMANENTLY_BLOCKED");
                                } else {
                                    wVar16.i(wVar16.f1201y, true);
                                }
                            }
                        } else {
                            String str17 = wVar16.f1175A;
                            if (str17 != null) {
                                wVar16.m(str17, "permissionStatus", "NOT_ALLOWED");
                            }
                        }
                        break;
                }
            }
        });
    }

    public final void a(String str, String str2, String str3, String str4, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2) {
        String strConcat;
        String str5 = this.f1201y;
        String strQ = str5 != null ? Bh.v.q(str5, "_", " ", false) : BuildConfig.FLAVOR;
        if (strQ.length() > 0) {
            char upperCase = Character.toUpperCase(strQ.charAt(0));
            String strSubstring = strQ.substring(1);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            strQ = upperCase + strSubstring;
        }
        if (strQ.length() <= 0) {
            strQ = null;
        }
        if (strQ == null || (strConcat = strQ.concat(" Permission Required")) == null) {
            strConcat = "Permission Required";
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f1179a);
        if (str == null) {
            str = strConcat;
        }
        AlertDialog.Builder title = builder.setTitle(str);
        if (str2 == null) {
            str2 = "This feature requires permissions that have been denied. Would you like to open settings to grant them?";
        }
        AlertDialog.Builder message = title.setMessage(str2);
        if (str3 == null) {
            str3 = "Open Settings";
        }
        AlertDialog.Builder positiveButton = message.setPositiveButton(str3, new t(0, interfaceC3541a));
        if (str4 == null) {
            str4 = "Cancel";
        }
        positiveButton.setNegativeButton(str4, new u(0, interfaceC3541a2, this)).setOnCancelListener(new v(0, interfaceC3541a2, this)).show();
    }

    public final void b(String str) {
        this.f1185g = true;
        JSONArray jSONArray = new JSONArray(str);
        ArrayList<String> arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            String string = jSONArray.getString(i5);
            kotlin.jvm.internal.m.d(string, "getString(...)");
            arrayList.add(string);
        }
        JSONObject jSONObject = new JSONObject();
        for (String str2 : arrayList) {
            jSONObject.put(str2, c(str2));
        }
        String str3 = this.f1175A;
        kotlin.jvm.internal.m.b(str3);
        if (this.f1185g) {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, str3);
                jSONObject2.put("permissionStatus", jSONObject);
            } catch (JSONException e10) {
                e10.printStackTrace();
            }
            o1 o1Var = this.f1180b.f32219T;
            if (o1Var != null) {
                o1Var.a(jSONObject2);
            }
            this.f1185g = false;
            this.f1201y = null;
            this.f1175A = null;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String c(java.lang.String r9) {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.w.c(java.lang.String):java.lang.String");
    }

    public final String d(String str) {
        e.k kVar = this.f1179a;
        return AbstractC0235e.a(kVar, str) == 0 ? "ALLOWED" : (!AbstractC0235e.k(kVar, str) && ((SharedPreferences) this.D.getValue()).getBoolean(str, false)) ? "PERMANENTLY_BLOCKED" : "NOT_ALLOWED";
    }

    public final boolean e() {
        NfcAdapter defaultAdapter = NfcAdapter.getDefaultAdapter(this.f1179a);
        return defaultAdapter != null && defaultAdapter.isEnabled();
    }

    public final boolean f() {
        return this.f1179a.getPackageManager().hasSystemFeature("android.hardware.nfc");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void g(String str) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        e.k kVar = this.f1179a;
        intent.setData(Uri.parse("package:" + kVar.getPackageName()));
        if (str != null) {
            int iHashCode = str.hashCode();
            AbstractC3680d abstractC3680d = this.f1200x;
            switch (iHashCode) {
                case -2125976984:
                    if (str.equals("record_audio")) {
                        abstractC3680d.a(intent);
                        break;
                    }
                    break;
                case -2050034088:
                    if (str.equals("enableLocation")) {
                        abstractC3680d.a(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                        break;
                    }
                    break;
                case -1367751899:
                    if (str.equals("camera")) {
                        abstractC3680d.a(intent);
                        break;
                    }
                    break;
                case -631670488:
                    if (str.equals("enableNfc")) {
                        abstractC3680d.a(new Intent("android.settings.NFC_SETTINGS"));
                        break;
                    }
                    break;
                case -372024179:
                    if (str.equals("openSettings")) {
                        abstractC3680d.a(intent);
                        break;
                    }
                    break;
                case -255442837:
                    if (str.equals("enableBluetooth")) {
                        abstractC3680d.a(new Intent("android.bluetooth.adapter.action.REQUEST_ENABLE"));
                        break;
                    }
                    break;
                case 595233003:
                    if (str.equals("notification")) {
                        Intent intentPutExtra = new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", kVar.getPackageName());
                        kotlin.jvm.internal.m.d(intentPutExtra, "putExtra(...)");
                        abstractC3680d.a(intentPutExtra);
                        break;
                    }
                    break;
                case 951526432:
                    if (str.equals("contact")) {
                        abstractC3680d.a(intent);
                        break;
                    }
                    break;
                case 1901043637:
                    if (str.equals(FirebaseAnalytics.Param.LOCATION)) {
                        abstractC3680d.a(intent);
                        break;
                    }
                    break;
                case 1968882350:
                    if (str.equals("bluetooth")) {
                        abstractC3680d.a(intent);
                        break;
                    }
                    break;
            }
        }
    }

    public final void h(String str) {
        ((SharedPreferences) this.D.getValue()).edit().putBoolean(str, true).apply();
    }

    public final void i(String str, boolean z10) {
        this.f1185g = z10;
        this.f1201y = str;
        if (this.f1202z) {
            a(null, null, null, null, new A5.j(1, this, str), new r(this, 1));
        } else {
            g(str);
        }
    }

    public final void j() {
        AbstractC3680d abstractC3680d = this.f1187i;
        kotlin.jvm.internal.m.b(abstractC3680d);
        abstractC3680d.a(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"});
    }

    public final void k() {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 33) {
            Activity activity = this.f1180b.f32233a;
            if (i5 < 33 || AbstractC0235e.a(activity, "android.permission.POST_NOTIFICATIONS") == 0) {
                return;
            }
            h("android.permission.POST_NOTIFICATIONS");
            AbstractC3680d abstractC3680d = this.f1181c;
            if (abstractC3680d != null) {
                abstractC3680d.a("android.permission.POST_NOTIFICATIONS");
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void l(String str, boolean z10) {
        this.f1185g = z10;
        if (str != null && Bh.n.w(str, "w2n://", false)) {
            str = Bh.n.O(str, "w2n://permission-");
        }
        this.f1201y = str;
        if (str != null) {
            switch (str.hashCode()) {
                case -2125976984:
                    if (str.equals("record_audio")) {
                        h("android.permission.RECORD_AUDIO");
                        AbstractC3680d abstractC3680d = this.f1183e;
                        if (abstractC3680d != null) {
                            abstractC3680d.a("android.permission.RECORD_AUDIO");
                        }
                        break;
                    }
                    break;
                case -1367751899:
                    if (str.equals("camera")) {
                        h("android.permission.CAMERA");
                        this.f1192p.a("android.permission.CAMERA");
                    }
                    break;
                case 595233003:
                    if (str.equals("notification") && Build.VERSION.SDK_INT >= 33) {
                        h("android.permission.POST_NOTIFICATIONS");
                        AbstractC3680d abstractC3680d2 = this.f1181c;
                        if (abstractC3680d2 != null) {
                            abstractC3680d2.a("android.permission.POST_NOTIFICATIONS");
                        }
                    }
                    break;
                case 951526432:
                    if (str.equals("contact") && Build.VERSION.SDK_INT >= 33) {
                        h("android.permission.READ_CONTACTS");
                        AbstractC3680d abstractC3680d3 = this.f1193q;
                        if (abstractC3680d3 != null) {
                            abstractC3680d3.a("android.permission.READ_CONTACTS");
                        }
                    }
                    break;
                case 1901043637:
                    if (str.equals(FirebaseAnalytics.Param.LOCATION)) {
                        h("android.permission.ACCESS_FINE_LOCATION");
                        j();
                        break;
                    }
                    break;
                case 1968882350:
                    if (str.equals("bluetooth")) {
                        int i5 = Build.VERSION.SDK_INT;
                        AbstractC3680d abstractC3680d4 = this.f1176B;
                        if (i5 < 31) {
                            h("android.permission.BLUETOOTH");
                            if (abstractC3680d4 != null) {
                                abstractC3680d4.a(new String[]{"android.permission.BLUETOOTH", "android.permission.BLUETOOTH_ADMIN"});
                            }
                        } else {
                            h("android.permission.BLUETOOTH_SCAN");
                            if (abstractC3680d4 != null) {
                                abstractC3680d4.a(new String[]{"android.permission.BLUETOOTH_SCAN", "android.permission.BLUETOOTH_CONNECT"});
                            }
                        }
                        break;
                    }
                    break;
            }
        }
    }

    public final void m(String typeValue, String str, String str2) {
        kotlin.jvm.internal.m.e(typeValue, "typeValue");
        if (!this.f1185g || str2 == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, typeValue);
            jSONObject.put(this.f1177C, str2);
            HashMap map = this.f1186h;
            if (map != null) {
                for (Pf.l lVar : Qf.y.m(map)) {
                    jSONObject.put((String) lVar.f16710X, (String) lVar.f16711Y);
                }
            }
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        o1 o1Var = this.f1180b.f32219T;
        if (o1Var != null) {
            o1Var.a(jSONObject);
        }
        this.f1186h = null;
        this.f1185g = false;
        this.f1201y = null;
        this.f1202z = false;
        this.f1175A = null;
        this.f1177C = "permissionStatus";
    }

    public final void n() {
        AbstractC3680d abstractC3680d;
        C0646o c0646oA = this.f1180b.a();
        if (!(c0646oA != null ? kotlin.jvm.internal.m.a(c0646oA.K0, Boolean.TRUE) : false) || Build.VERSION.SDK_INT < 33 || (abstractC3680d = this.f1181c) == null) {
            return;
        }
        abstractC3680d.a("android.permission.POST_NOTIFICATIONS");
    }
}
