package com.web2native;

import A8.C0171h0;
import Ad.AbstractC0227b;
import Gc.A4;
import Gc.C0539c0;
import Gc.C0646o;
import Gc.C0674r1;
import Gc.C0701u1;
import Gc.K6;
import Gc.N6;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PictureInPictureParams;
import android.app.UiModeManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.Toast;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.web2native.feature_media_player.PlaybackService;
import com.web2native.media_handler.MediaPlayerService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import l.AbstractActivityC4116j;
import m7.C4311c;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/web2native/MainActivity;", "Ll/j;", "<init>", "()V", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MainActivity extends AbstractActivityC4116j {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static WebView f31926p0 = null;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static String f31927q0 = "";

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3342w0 f31928X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Gd.c f31929Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public F7.b f31930Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f31931i0 = true;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f31932j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C0646o f31933k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public NotificationDisableBroadcastReceiver f31934l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public W7.f f31935m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Eh.w0 f31936n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Eh.w0 f31937o0;

    @Override // l.AbstractActivityC4116j, B2.h, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent event) {
        int keyCode;
        C0701u1 c0701u1;
        C0701u1 c0701u12;
        K6 k62;
        kotlin.jvm.internal.m.e(event, "event");
        if (this.f31931i0) {
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            N6 n62 = c3342w0.a().f7328i1;
            boolean zA = false;
            if ((n62 == null || (k62 = n62.f6903a) == null) ? false : kotlin.jvm.internal.m.a(k62.f6874a, Boolean.TRUE)) {
                if (this.f31930Z == null) {
                    kotlin.jvm.internal.m.k("androidTvHandling");
                    throw null;
                }
                C3342w0 c3342w02 = this.f31928X;
                if (c3342w02 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                MainActivity mainActivity = c3342w02.f32239c;
                Object systemService = mainActivity.getSystemService("uimode");
                kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.app.UiModeManager");
                if ((((UiModeManager) systemService).getCurrentModeType() == 4) || mainActivity.getPackageManager().hasSystemFeature("android.software.leanback")) {
                    F7.b bVar = this.f31930Z;
                    if (bVar == null) {
                        kotlin.jvm.internal.m.k("androidTvHandling");
                        throw null;
                    }
                    C3342w0 c3342w03 = (C3342w0) bVar.f6048c;
                    Object systemService2 = c3342w03.f32233a.getSystemService("uimode");
                    kotlin.jvm.internal.m.c(systemService2, "null cannot be cast to non-null type android.app.UiModeManager");
                    if (((UiModeManager) systemService2).getCurrentModeType() == 4) {
                        if (bVar.f6046a) {
                            bVar.f6046a = false;
                            int keyCode2 = event.getKeyCode();
                            if (keyCode2 == 3) {
                                bVar.b(3, "HOME");
                                return true;
                            }
                            if (keyCode2 != 4) {
                                if (keyCode2 == 66) {
                                    bVar.b(66, "ENTER");
                                    return true;
                                }
                                if (keyCode2 == 82) {
                                    bVar.b(82, "MENU");
                                    return true;
                                }
                                if (keyCode2 == 165) {
                                    bVar.b(165, "INFO");
                                    return true;
                                }
                                if (keyCode2 == 231) {
                                    Intent intent = new Intent("android.intent.action.ASSIST");
                                    MainActivity mainActivity2 = c3342w03.f32239c;
                                    PackageManager packageManager = mainActivity2.getPackageManager();
                                    kotlin.jvm.internal.m.d(packageManager, "getPackageManager(...)");
                                    if (packageManager.resolveActivity(intent, ETagPayloadStore.CHUNK_CHARS) == null) {
                                        Toast.makeText(mainActivity2, "voice assistant not available", 0).show();
                                        return true;
                                    }
                                    try {
                                        mainActivity2.startActivity(intent);
                                        return true;
                                    } catch (Exception e10) {
                                        e10.printStackTrace();
                                        return true;
                                    }
                                }
                                switch (keyCode2) {
                                    case WorkDatabaseVersions.VERSION_19 /* 19 */:
                                        bVar.b(19, "UP");
                                        return true;
                                    case 20:
                                        bVar.b(20, "DOWN");
                                        return true;
                                    case WorkDatabaseVersions.VERSION_21 /* 21 */:
                                        bVar.b(21, "LEFT");
                                        return true;
                                    case WorkDatabaseVersions.VERSION_22 /* 22 */:
                                        bVar.b(22, "RIGHT");
                                        return true;
                                    case 23:
                                        bVar.b(23, "CENTER");
                                        return true;
                                    default:
                                        switch (keyCode2) {
                                            case 85:
                                                C0674r1 c0674r1 = c3342w03.a().f7367w0;
                                                if (!((c0674r1 == null || (c0701u1 = c0674r1.f7440a) == null) ? false : kotlin.jvm.internal.m.a(c0701u1.f7471a, Boolean.TRUE))) {
                                                    if (bVar.f6047b) {
                                                        bVar.b(-1, "PLAY");
                                                        bVar.f6047b = false;
                                                        return true;
                                                    }
                                                    bVar.b(-1, "PAUSE");
                                                    bVar.f6047b = true;
                                                    return true;
                                                }
                                                JSONObject jSONObject = new JSONObject();
                                                try {
                                                    jSONObject.put("url", com.google.firebase.encoders.json.BuildConfig.FLAVOR);
                                                    if (bVar.f6047b) {
                                                        c3342w03.f32258i0.n();
                                                        W7.f fVar = c3342w03.f32215R;
                                                        if (fVar != null) {
                                                            fVar.A(jSONObject.toString());
                                                        }
                                                        bVar.f6047b = false;
                                                        return true;
                                                    }
                                                    W7.f fVar2 = c3342w03.f32215R;
                                                    if (fVar2 != null) {
                                                        Rg.o oVar = (Rg.o) fVar2.f22903Y;
                                                        oVar.getClass();
                                                        Activity activity = (Activity) oVar.f19900Y;
                                                        Intent intent2 = new Intent(activity, (Class<?>) PlaybackService.class);
                                                        intent2.setAction("ACTION_PAUSE");
                                                        activity.startService(intent2);
                                                    }
                                                    bVar.f6047b = true;
                                                    return true;
                                                } catch (JSONException e11) {
                                                    throw new RuntimeException(e11);
                                                }
                                            case 86:
                                                if (c3342w03.f32215R != null) {
                                                    C0674r1 c0674r12 = c3342w03.a().f7367w0;
                                                    if (c0674r12 != null && (c0701u12 = c0674r12.f7440a) != null) {
                                                        zA = kotlin.jvm.internal.m.a(c0701u12.f7471a, Boolean.TRUE);
                                                    }
                                                    if (zA) {
                                                        W7.f fVar3 = c3342w03.f32215R;
                                                        if (fVar3 != null) {
                                                            Rg.o oVar2 = (Rg.o) fVar3.f22903Y;
                                                            oVar2.getClass();
                                                            Activity activity2 = (Activity) oVar2.f19900Y;
                                                            Intent intent3 = new Intent(activity2, (Class<?>) PlaybackService.class);
                                                            intent3.setAction("ACTION_STOP_PLAYING");
                                                            activity2.startService(intent3);
                                                            return true;
                                                        }
                                                    }
                                                }
                                                bVar.b(-1, "STOP");
                                                return true;
                                            case 87:
                                                bVar.b(-1, "NEXT");
                                                return true;
                                            case 88:
                                                bVar.b(-1, "PREVIOUS");
                                                return true;
                                        }
                                }
                            }
                            if (c3342w03.h() != null) {
                                C3310g c3310g = c3342w03.f32194F0;
                                if (c3310g != null) {
                                    C3310g.d(c3310g, c3342w03);
                                    return true;
                                }
                            }
                        } else {
                            bVar.f6046a = true;
                        }
                    }
                    return false;
                }
                return true;
            }
            C3342w0 c3342w04 = this.f31928X;
            if (c3342w04 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            if (kotlin.jvm.internal.m.a(c3342w04.a().f7290U, Boolean.TRUE) && ((keyCode = event.getKeyCode()) == 24 || keyCode == 25)) {
                if (event.getAction() == 0) {
                    final String str = event.getKeyCode() == 24 ? "window.volumeEventCallback('VOLUME_UP_PRESSED')" : "window.volumeEventCallback('VOLUME_DOWN_PRESSED')";
                    C3342w0 c3342w05 = this.f31928X;
                    if (c3342w05 == null) {
                        kotlin.jvm.internal.m.k("dataObject");
                        throw null;
                    }
                    WebView webViewH = c3342w05.h();
                    if (webViewH != null) {
                        webViewH.evaluateJavascript("typeof volumeEventCallback === 'function'", new ValueCallback() { // from class: com.web2native.n0
                            @Override // android.webkit.ValueCallback
                            public final void onReceiveValue(Object obj) {
                                String value = (String) obj;
                                WebView webView = MainActivity.f31926p0;
                                kotlin.jvm.internal.m.e(value, "value");
                                if ("true".equals(value)) {
                                    C3342w0 c3342w06 = this.f32123a.f31928X;
                                    if (c3342w06 == null) {
                                        kotlin.jvm.internal.m.k("dataObject");
                                        throw null;
                                    }
                                    WebView webViewH2 = c3342w06.h();
                                    if (webViewH2 != null) {
                                        webViewH2.evaluateJavascript(str, null);
                                    }
                                }
                            }
                        });
                        return true;
                    }
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(event);
    }

    public final void g(int[] iArr) {
        if (iArr[0] == 0) {
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            PermissionRequest permissionRequest = c3342w0.f32258i0.f1199w;
            if (permissionRequest != null) {
                permissionRequest.grant(permissionRequest.getResources());
                return;
            }
            return;
        }
        C3342w0 c3342w02 = this.f31928X;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        PermissionRequest permissionRequest2 = c3342w02.f32258i0.f1199w;
        if (permissionRequest2 != null) {
            permissionRequest2.deny();
        }
    }

    public final void h(MainActivity mainActivity) {
        int iC = new com.google.android.gms.common.e().c(this, com.google.android.gms.common.f.f28194a);
        C3342w0 c3342w0 = this.f31928X;
        ArrayList<String> arrayList = null;
        if (c3342w0 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        List list = c3342w0.a().f7334k1;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (Bh.v.m((String) obj, Build.MODEL, true)) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            this.f31931i0 = true;
            return;
        }
        for (String str : arrayList) {
            if (iC == 0) {
                this.f31931i0 = true;
            } else {
                this.f31931i0 = false;
                AlertDialog.Builder onDismissListener = new AlertDialog.Builder(mainActivity).setMessage("Kindly check if the Google Play Services is enabled or retry by updating it.").setPositiveButton("Close app", new DialogInterfaceOnClickListenerC3327o0(this, 0)).setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.web2native.p0
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        WebView webView = MainActivity.f31926p0;
                        this.f32153X.finish();
                    }
                }).setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.web2native.q0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        WebView webView = MainActivity.f31926p0;
                        this.f32155X.finish();
                    }
                });
                onDismissListener.create().setCanceledOnTouchOutside(false);
                onDismissListener.show();
            }
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, e.k, android.app.Activity
    public final void onActivityResult(int i5, int i10, Intent intent) throws JSONException {
        Uri data;
        Tc.m mVar;
        if (i5 == 281 && i10 == -1) {
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            if (c3342w0.f32217S != null && intent != null && (data = intent.getData()) != null) {
                C3342w0 c3342w02 = this.f31928X;
                if (c3342w02 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                Y5.j jVar = c3342w02.f32217S;
                if (jVar != null && (mVar = (Tc.m) ((A4.b) jVar.f23940Z).f145j0) != null) {
                    Hh.i0 i0Var = mVar.f21000c;
                    Boolean bool = Boolean.TRUE;
                    i0Var.getClass();
                    i0Var.i(null, bool);
                }
                getContentResolver().takePersistableUriPermission(data, 3);
            }
        } else {
            C3342w0 c3342w03 = this.f31928X;
            if (c3342w03 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            if (c3342w03.f32213Q == null && i5 != c3342w03.f32296x0 && i5 == c3342w03.f32292v0 && i10 == -1) {
                JSONArray jSONArray = new JSONArray((Collection) (intent != null ? intent.getStringArrayListExtra("android.speech.extra.RESULTS") : null));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("results", jSONArray);
                jSONObject.put(FirebaseAnalytics.Param.SUCCESS, true);
                jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "VOICE_SEARCH_RESULT");
                C3342w0 c3342w04 = this.f31928X;
                if (c3342w04 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                o1 o1Var = c3342w04.f32219T;
                if (o1Var != null) {
                    o1Var.doneVoiceSearch(jSONObject);
                }
            }
        }
        if (i5 == 23) {
            if (i10 == -1) {
                C3342w0 c3342w05 = this.f31928X;
                if (c3342w05 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                String str = c3342w05.f32276p;
                if (str != null) {
                    int iHashCode = str.hashCode();
                    if (iHashCode != -2067167946) {
                        if (iHashCode != -830533367) {
                            if (iHashCode == 808895785 && str.equals("unpairDevice")) {
                                C3342w0 c3342w06 = this.f31928X;
                                if (c3342w06 == null) {
                                    kotlin.jvm.internal.m.k("dataObject");
                                    throw null;
                                }
                                C0171h0 c0171h0 = c3342w06.f32300z0;
                                if (c0171h0 != null) {
                                    String str2 = c3342w06.f32273o;
                                    kotlin.jvm.internal.m.b(str2);
                                    c0171h0.W(str2);
                                }
                            }
                        } else if (str.equals("startBluetoothScan")) {
                            C3342w0 c3342w07 = this.f31928X;
                            if (c3342w07 == null) {
                                kotlin.jvm.internal.m.k("dataObject");
                                throw null;
                            }
                            C0171h0 c0171h02 = c3342w07.f32300z0;
                            if (c0171h02 != null) {
                                c0171h02.T();
                            }
                        }
                    } else if (str.equals("pairWithDevice")) {
                        C3342w0 c3342w08 = this.f31928X;
                        if (c3342w08 == null) {
                            kotlin.jvm.internal.m.k("dataObject");
                            throw null;
                        }
                        C0171h0 c0171h03 = c3342w08.f32300z0;
                        if (c0171h03 != null) {
                            String str3 = c3342w08.f32273o;
                            kotlin.jvm.internal.m.b(str3);
                            c0171h03.J(str3);
                        }
                    }
                }
            } else {
                C3342w0 c3342w09 = this.f31928X;
                if (c3342w09 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                if (c3342w09.f32276p == null) {
                    c3342w09.f32276p = "checkBluetoothPermission";
                }
                C0171h0 c0171h04 = c3342w09.f32300z0;
                if (c0171h04 != null) {
                    c0171h04.O("NOT_ALLOWED");
                }
            }
        }
        super.onActivityResult(i5, i10, intent);
    }

    @Override // l.AbstractActivityC4116j, e.k, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration newConfig) {
        kotlin.jvm.internal.m.e(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        if (this.f31931i0) {
            Gd.c cVar = this.f31929Y;
            if (cVar != null) {
                cVar.f7554a.l(newConfig);
            }
            new Handler(Looper.getMainLooper()).postDelayed(new Y3.D(24, this, newConfig), 250L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x01bf  */
    @Override // androidx.fragment.app.AbstractActivityC1963y, e.k, B2.h, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onCreate(android.os.Bundle r12) {
        /*
            Method dump skipped, instruction units count: 1417
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.MainActivity.onCreate(android.os.Bundle):void");
    }

    @Override // l.AbstractActivityC4116j, androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public final void onDestroy() {
        NotificationDisableBroadcastReceiver notificationDisableBroadcastReceiver;
        A4 a42;
        List list;
        super.onDestroy();
        if (this.f31931i0) {
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            Gd.c cVar = c3342w0.f32293w;
            if (cVar != null) {
                cVar.f7558e.l(Pf.B.f16689a);
            }
        }
        C3342w0 c3342w02 = this.f31928X;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        Rg.o oVar = c3342w02.f32187B0;
        if (oVar != null) {
            C5871h c5871h = (C5871h) oVar.f19900Y;
            C4311c c4311c = (C4311c) c5871h.f45076X;
            if (c4311c != null) {
                c4311c.f37233c = null;
                c4311c.f37235e = null;
                c4311c.deregisterSMSReceiver();
            }
            c5871h.f45076X = null;
        }
        C3342w0 c3342w03 = this.f31928X;
        if (c3342w03 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        C0646o c0646oA = c3342w03.a();
        if (((c0646oA == null || (a42 = c0646oA.f7340n0) == null || (list = a42.f6731a) == null) ? 0 : list.size()) > 0) {
            C3342w0 c3342w04 = this.f31928X;
            if (c3342w04 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            V2.e eVar = c3342w04.f32185A0;
            if (eVar != null) {
                eVar.n();
            }
        }
        C3342w0 c3342w05 = this.f31928X;
        if (c3342w05 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        C0646o c0646oA2 = c3342w05.a();
        if ((c0646oA2 != null ? kotlin.jvm.internal.m.a(c0646oA2.f7270M0, Boolean.TRUE) : false) && (notificationDisableBroadcastReceiver = this.f31934l0) != null) {
            unregisterReceiver(notificationDisableBroadcastReceiver);
        }
        C3342w0 c3342w06 = this.f31928X;
        if (c3342w06 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        C0539c0 c0539c0 = c3342w06.a().f7274N1;
        if (kotlin.jvm.internal.m.a(c0539c0 != null ? c0539c0.f7107d : null, "CONFIRMATION") && this.f31932j0) {
            System.exit(-1);
            throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
        }
        this.f31935m0 = null;
        Eh.w0 w0Var = this.f31936n0;
        if (w0Var != null) {
            w0Var.e(null);
        }
        this.f31936n0 = null;
        Eh.w0 w0Var2 = this.f31937o0;
        if (w0Var2 != null) {
            w0Var2.e(null);
        }
        this.f31937o0 = null;
    }

    @Override // e.k, android.app.Activity
    public final void onNewIntent(Intent intent) {
        kotlin.jvm.internal.m.e(intent, "intent");
        super.onNewIntent(intent);
        if (this.f31931i0) {
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 != null) {
                AbstractC0227b.b(c3342w0, intent);
            } else {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public final void onPause() {
        A4 a42;
        List list;
        super.onPause();
        if (this.f31931i0) {
            new Handler(Looper.getMainLooper()).postDelayed(new RunnableC3302c(this, 2), 1000L);
            Gd.c cVar = this.f31929Y;
            if (cVar != null) {
                cVar.f7556c.l(Pf.B.f16689a);
            }
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            if (kotlin.jvm.internal.m.a(c3342w0.a().f7364v0, Boolean.TRUE)) {
                C3342w0 c3342w02 = this.f31928X;
                if (c3342w02 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                f31926p0 = c3342w02.h();
                Intent intent = new Intent(this, (Class<?>) MediaPlayerService.class);
                intent.setAction("start_media_service");
                startService(intent);
            }
        }
        C3342w0 c3342w03 = this.f31928X;
        if (c3342w03 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        C0646o c0646oA = c3342w03.a();
        if (((c0646oA == null || (a42 = c0646oA.f7340n0) == null || (list = a42.f6731a) == null) ? 0 : list.size()) > 0) {
            C3342w0 c3342w04 = this.f31928X;
            if (c3342w04 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            V2.e eVar = c3342w04.f32185A0;
            if (eVar != null) {
                eVar.n();
            }
        }
    }

    @Override // e.k, android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z10, Configuration newConfig) {
        kotlin.jvm.internal.m.e(newConfig, "newConfig");
        super.onPictureInPictureModeChanged(z10, newConfig);
        if (!z10) {
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 != null) {
                c3342w0.j();
                return;
            } else {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
        }
        C3342w0 c3342w02 = this.f31928X;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        c3342w02.f32191E = false;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        c3342w02.f32193F = false;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        c3342w02.f32195G = false;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        c3342w02.f32184A = false;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        c3342w02.f32186B = false;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        c3342w02.f32188C = false;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        c3342w02.D = false;
        if (c3342w02 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        RelativeLayout relativeLayout = c3342w02.f32297y;
        if (relativeLayout != null) {
            relativeLayout.setVisibility(8);
        }
        C3342w0 c3342w03 = this.f31928X;
        if (c3342w03 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        RelativeLayout relativeLayout2 = c3342w03.f32299z;
        if (relativeLayout2 != null) {
            relativeLayout2.setVisibility(8);
        }
        C3342w0 c3342w04 = this.f31928X;
        if (c3342w04 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        FrameLayout frameLayout = c3342w04.f32247e1;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
        C3342w0 c3342w05 = this.f31928X;
        if (c3342w05 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        FrameLayout frameLayout2 = c3342w05.f32250f1;
        if (frameLayout2 != null) {
            frameLayout2.setVisibility(8);
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, e.k, android.app.Activity
    public final void onRequestPermissionsResult(int i5, String[] permissions, int[] grantResults) throws JSONException {
        kotlin.jvm.internal.m.e(permissions, "permissions");
        kotlin.jvm.internal.m.e(grantResults, "grantResults");
        super.onRequestPermissionsResult(i5, permissions, grantResults);
        if (i5 != 222) {
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            if (i5 == c3342w0.f32290u0) {
                g(grantResults);
                return;
            } else if (i5 == c3342w0.f32294w0) {
                g(grantResults);
                return;
            } else {
                if (i5 == c3342w0.f32298y0) {
                    g(grantResults);
                    return;
                }
                return;
            }
        }
        if (grantResults[0] == 0) {
            C3342w0 c3342w02 = this.f31928X;
            if (c3342w02 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            C0171h0 c0171h0 = c3342w02.f32300z0;
            if (c0171h0 != null) {
                c0171h0.k(true);
                return;
            }
            return;
        }
        C3342w0 c3342w03 = this.f31928X;
        if (c3342w03 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        C0171h0 c0171h02 = c3342w03.f32300z0;
        if (c0171h02 != null) {
            c0171h02.k(false);
        }
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle savedInstanceState) {
        kotlin.jvm.internal.m.e(savedInstanceState, "savedInstanceState");
        super.onRestoreInstanceState(savedInstanceState);
        if (this.f31931i0) {
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            C0646o c0646oA = c3342w0.a();
            if (c0646oA != null ? kotlin.jvm.internal.m.a(c0646oA.f7255G, Boolean.TRUE) : false) {
                try {
                    C3342w0 c3342w02 = this.f31928X;
                    if (c3342w02 == null) {
                        kotlin.jvm.internal.m.k("dataObject");
                        throw null;
                    }
                    if (c3342w02.h() != null) {
                        C3342w0 c3342w03 = this.f31928X;
                        if (c3342w03 == null) {
                            kotlin.jvm.internal.m.k("dataObject");
                            throw null;
                        }
                        WebView webViewH = c3342w03.h();
                        kotlin.jvm.internal.m.b(webViewH);
                        C3342w0 c3342w04 = this.f31928X;
                        if (c3342w04 == null) {
                            kotlin.jvm.internal.m.k("dataObject");
                            throw null;
                        }
                        Bundle bundle = c3342w04.f32291v;
                        kotlin.jvm.internal.m.b(bundle);
                        webViewH.restoreState(bundle);
                    }
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x028c  */
    /* JADX WARN: Type inference failed for: r19v10, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r19v13 */
    /* JADX WARN: Type inference failed for: r19v14 */
    /* JADX WARN: Type inference failed for: r19v9 */
    /* JADX WARN: Type inference failed for: r3v20, types: [Eh.p0, Eh.w0] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v18, types: [Eh.A, Uf.c, Uf.h, java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onResume() throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 1181
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.MainActivity.onResume():void");
    }

    @Override // e.k, B2.h, android.app.Activity
    public final void onSaveInstanceState(Bundle outState) {
        C3342w0 c3342w0;
        kotlin.jvm.internal.m.e(outState, "outState");
        super.onSaveInstanceState(outState);
        if (this.f31931i0) {
            new Handler(Looper.getMainLooper()).postDelayed(new Y3.D(25, this, outState), 1200L);
            C3342w0 c3342w02 = this.f31928X;
            if (c3342w02 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            C0646o c0646oA = c3342w02.a();
            if (c0646oA != null ? kotlin.jvm.internal.m.a(c0646oA.f7255G, Boolean.TRUE) : false) {
                try {
                    c3342w0 = this.f31928X;
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
                if (c3342w0 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                c3342w0.f32291v = outState;
                WebView webViewH = c3342w0.h();
                if (webViewH != null) {
                    webViewH.saveState(outState);
                }
                try {
                    C3342w0 c3342w03 = this.f31928X;
                    if (c3342w03 == null) {
                        kotlin.jvm.internal.m.k("dataObject");
                        throw null;
                    }
                    N4.w wVar = c3342w03.f32245e;
                    if (wVar != null) {
                        wVar.f();
                    }
                } catch (Exception e11) {
                    e11.printStackTrace();
                }
            }
        }
    }

    @Override // l.AbstractActivityC4116j, androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public final void onStart() {
        super.onStart();
        if (this.f31931i0) {
            if (this.f31928X == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            Gd.c cVar = this.f31929Y;
            if (cVar != null) {
                cVar.f7557d.l(Pf.B.f16689a);
            }
        }
    }

    @Override // e.k, android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        C3342w0 c3342w0 = this.f31928X;
        if (c3342w0 == null) {
            kotlin.jvm.internal.m.k("dataObject");
            throw null;
        }
        if (c3342w0.f32287t) {
            enterPictureInPictureMode(new PictureInPictureParams.Builder().build());
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z10) {
        super.onWindowFocusChanged(z10);
        if (this.f31931i0) {
            C3342w0 c3342w0 = this.f31928X;
            if (c3342w0 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            if ((kotlin.jvm.internal.m.a(c3342w0.a().f7369x, Boolean.TRUE) || c3342w0.b().a()) && z10) {
                View decorView = getWindow().getDecorView();
                kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
                decorView.setSystemUiVisibility(2);
            }
        }
    }
}
