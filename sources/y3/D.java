package Y3;

import F3.C0;
import Gc.C0540c1;
import Gc.C0543c4;
import Gc.C0546c7;
import Gc.C0565f;
import Gc.C0566f0;
import Gc.C0570f4;
import Gc.C0593i0;
import Gc.C0635m6;
import Gc.C0662p6;
import Gc.Z0;
import I3.M;
import I6.C0908l;
import M3.C1196b;
import M3.C1197c;
import M3.C1210p;
import M3.C1214u;
import M3.SurfaceHolderCallbackC1211q;
import O3.C1271q;
import P2.C1300n;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.util.LongSparseArray;
import android.view.Surface;
import android.view.View;
import android.webkit.WebView;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.datastore.preferences.protobuf.X;
import androidx.fragment.app.C1947h;
import androidx.fragment.app.Y;
import androidx.room.a0;
import androidx.work.impl.StartStopToken;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabaseVersions;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.background.greedy.TimeLimiter;
import androidx.work.impl.constraints.trackers.ConstraintTracker;
import androidx.work.impl.utils.CancelWorkRunnable;
import c3.C2162b;
import com.google.firebase.messaging.Constants;
import com.onesignal.user.internal.d;
import com.onesignal.user.internal.e;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.common.Dispatcher;
import com.revenuecat.purchases.google.BillingWrapper;
import com.web2native.C3306e;
import com.web2native.C3337u;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.g1;
import com.web2native.h1;
import com.web2native.i1;
import com.web2native.o1;
import com.web2native.p1;
import e.C3434B;
import fg.InterfaceC3551k;
import g1.C3583q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import jf.C3962e;
import l9.AbstractC4208b;
import org.json.JSONArray;
import org.json.JSONObject;
import u8.AbstractC5368k5;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23761X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f23762Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f23763Z;

    public /* synthetic */ D(int i5, Object obj, Object obj2) {
        this.f23761X = i5;
        this.f23762Y = obj;
        this.f23763Z = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        C0593i0 c0593i0;
        int i5;
        C0570f4 c0570f4;
        List list;
        Z0 z02;
        C0662p6 c0662p6;
        boolean zA = false;
        int i10 = 2;
        int i11 = 1;
        switch (this.f23761X) {
            case 0:
                C1271q c1271q = (C1271q) this.f23762Y;
                C1196b c1196b = (C1196b) this.f23763Z;
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = c1271q.f15643b;
                String str = M.f9538a;
                L4.z.G(surfaceHolderCallbackC1211q.f14274X.f14293M0, c1196b);
                return;
            case 1:
                C1271q c1271q2 = (C1271q) this.f23762Y;
                C0 c02 = (C0) this.f23763Z;
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q2 = c1271q2.f15643b;
                String str2 = M.f9538a;
                C1214u c1214u = surfaceHolderCallbackC1211q2.f14274X;
                c1214u.f14331p1 = c02;
                c1214u.f14336s0.f(25, new C1210p(c02));
                return;
            case 2:
                C1271q c1271q3 = (C1271q) this.f23762Y;
                C1197c c1197c = (C1197c) this.f23763Z;
                synchronized (c1197c) {
                }
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q3 = c1271q3.f15643b;
                String str3 = M.f9538a;
                N3.d dVar = surfaceHolderCallbackC1211q3.f14274X.f14347y0;
                N3.a aVarX = dVar.X((T3.D) dVar.f14873d.f46243e);
                dVar.a0(aVarX, 1020, new C.g(aVarX, c1197c));
                return;
            case 3:
                Z3.k kVar = (Z3.k) this.f23762Y;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.f23763Z;
                SurfaceTexture surfaceTexture2 = kVar.f24315o0;
                Surface surface = kVar.f24316p0;
                Surface surface2 = new Surface(surfaceTexture);
                kVar.f24315o0 = surfaceTexture;
                kVar.f24316p0 = surface2;
                Iterator it = kVar.f24309i0.iterator();
                while (it.hasNext()) {
                    ((SurfaceHolderCallbackC1211q) it.next()).f14274X.g3(surface2);
                }
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                if (surface != null) {
                    surface.release();
                    return;
                }
                return;
            case 4:
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2$0$0$0((V2.f) this.f23762Y, (Exception) this.f23763Z);
                return;
            case 5:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$3$0$0((V2.f) this.f23762Y, (kotlin.jvm.internal.B) this.f23763Z);
                return;
            case 6:
                ArrayList arrayList = (ArrayList) this.f23762Y;
                Y y10 = (Y) this.f23763Z;
                if (arrayList.contains(y10)) {
                    arrayList.remove(y10);
                    View view = y10.f26310c.J0;
                    int i12 = y10.f26308a;
                    kotlin.jvm.internal.m.d(view, "view");
                    X.a(view, i12);
                    return;
                }
                return;
            case 7:
                Runnable runnable = (Runnable) this.f23762Y;
                a0 a0Var = (a0) this.f23763Z;
                try {
                    runnable.run();
                    return;
                } finally {
                    a0Var.a();
                }
            case 8:
                TimeLimiter.track$lambda$0((TimeLimiter) this.f23762Y, (StartStopToken) this.f23763Z);
                return;
            case 9:
                ConstraintTracker._set_state_$lambda$4$lambda$3((List) this.f23762Y, (ConstraintTracker) this.f23763Z);
                return;
            case 10:
                CancelWorkRunnable.forId$lambda$1$lambda$0((WorkManagerImpl) this.f23762Y, (UUID) this.f23763Z);
                return;
            case 11:
                CancelWorkRunnable.forAll$lambda$7$lambda$6((WorkDatabase) this.f23762Y, (WorkManagerImpl) this.f23763Z);
                return;
            case 12:
                ((V2.f) this.f23762Y).d(this.f23763Z);
                return;
            case 13:
                ((V2.f) this.f23762Y).onResult((V2.n) this.f23763Z);
                return;
            case 14:
                ((Ze.a) this.f23762Y).accept((C3962e) this.f23763Z);
                return;
            case 15:
                ((C2162b) this.f23762Y).d().d((W2.c) this.f23763Z);
                return;
            case 16:
                ((C2162b) this.f23762Y).d().onResult((V2.n) this.f23763Z);
                return;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                ((C2162b) this.f23762Y).d().d(((kotlin.jvm.internal.B) this.f23763Z).f35921X);
                return;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                com.onesignal.internal.c.logout$lambda$5((com.onesignal.internal.c) this.f23762Y, (e.a) this.f23763Z);
                return;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                com.onesignal.internal.c.login$lambda$4((com.onesignal.internal.c) this.f23762Y, (d.a) this.f23763Z);
                return;
            case 20:
                Dispatcher.enqueue$lambda$3$lambda$2((Runnable) this.f23762Y, (Dispatcher) this.f23763Z);
                return;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                BillingWrapper.onBillingSetupFinished$lambda$42((C0908l) this.f23762Y, (BillingWrapper) this.f23763Z);
                return;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                ((InterfaceC3551k) this.f23762Y).invoke((PurchasesError) this.f23763Z);
                return;
            case 23:
                String str4 = (String) this.f23762Y;
                C3306e c3306e = (C3306e) this.f23763Z;
                AbstractC4208b.a(str4, c3306e.f32049c, c3306e.f32047a);
                return;
            case 24:
                MainActivity mainActivity = (MainActivity) this.f23762Y;
                Configuration configuration = (Configuration) this.f23763Z;
                Gd.c cVar = mainActivity.f31929Y;
                if (cVar != null) {
                    cVar.f7554a.l(configuration);
                    return;
                }
                return;
            case 25:
                MainActivity mainActivity2 = (MainActivity) this.f23762Y;
                Bundle bundle = (Bundle) this.f23763Z;
                C3342w0 c3342w0 = mainActivity2.f31928X;
                if (c3342w0 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                C0566f0 c0566f0 = c3342w0.a().f7319f1;
                if (c0566f0 != null && (c0593i0 = c0566f0.f7132a) != null) {
                    zA = kotlin.jvm.internal.m.a(c0593i0.f7171a, Boolean.TRUE);
                }
                if (zA) {
                    C3342w0 c3342w02 = mainActivity2.f31928X;
                    if (c3342w02 == null) {
                        kotlin.jvm.internal.m.k("dataObject");
                        throw null;
                    }
                    if (c3342w02.f32274o0 || !c3342w02.f32271n0) {
                        return;
                    }
                    MainActivity.f31926p0 = c3342w02.h();
                    Intent intent = new Intent(mainActivity2, (Class<?>) p1.class);
                    intent.setAction("start_web_view_service");
                    intent.putExtra("bundle", bundle);
                    C3342w0 c3342w03 = mainActivity2.f31928X;
                    if (c3342w03 == null) {
                        kotlin.jvm.internal.m.k("dataObject");
                        throw null;
                    }
                    WebView webViewH = c3342w03.h();
                    if ((webViewH != null ? webViewH.getUrl() : null) != null) {
                        C3342w0 c3342w04 = mainActivity2.f31928X;
                        if (c3342w04 == null) {
                            kotlin.jvm.internal.m.k("dataObject");
                            throw null;
                        }
                        WebView webViewH2 = c3342w04.h();
                        intent.putExtra("url", webViewH2 != null ? webViewH2.getUrl() : null);
                    }
                    mainActivity2.startService(intent);
                    C3342w0 c3342w05 = mainActivity2.f31928X;
                    if (c3342w05 == null) {
                        kotlin.jvm.internal.m.k("dataObject");
                        throw null;
                    }
                    c3342w05.f32274o0 = true;
                    WebView webViewH3 = c3342w05.h();
                    if (webViewH3 != null) {
                        webViewH3.stopLoading();
                        return;
                    }
                    return;
                }
                return;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                o1 o1Var = (o1) this.f23762Y;
                JSONArray jSONArray = (JSONArray) this.f23763Z;
                C3342w0 c3342w06 = o1Var.f32133a;
                Activity activity = o1Var.m;
                C3583q c3583q = c3342w06.f32226W0;
                c3583q.clear();
                if (jSONArray.length() > 0) {
                    c3583q.removeIf(new h1(1, new C3337u(8)));
                    WebView webViewH4 = c3342w06.h();
                    c3583q.add(Qf.y.e(new Pf.l("url", String.valueOf(webViewH4 != null ? webViewH4.getUrl() : null))));
                }
                int length = jSONArray.length();
                int i13 = 0;
                while (i13 < length) {
                    String string = jSONArray.getString(i13);
                    kotlin.jvm.internal.m.b(string);
                    Locale locale = Locale.ROOT;
                    String lowerCase = string.toLowerCase(locale);
                    kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
                    c3583q.removeIf(new h1(2, new g1(lowerCase, i11)));
                    c3583q.add(Qf.y.e(new Pf.l("hide", lowerCase)));
                    String lowerCase2 = string.toLowerCase(locale);
                    kotlin.jvm.internal.m.d(lowerCase2, "toLowerCase(...)");
                    if (!lowerCase2.equals("secondary_navigation")) {
                        String lowerCase3 = string.toLowerCase(locale);
                        kotlin.jvm.internal.m.d(lowerCase3, "toLowerCase(...)");
                        if (lowerCase3.equals("admob")) {
                            C0565f c0565f = c3342w06.a().f7240A0;
                            if (((c0565f != null ? c0565f.f7131a : null) != null && c3342w06.f32297y != null) || c3342w06.f32299z != null) {
                                c3342w06.D = false;
                                activity.runOnUiThread(new i1(o1Var, 6));
                            }
                        } else {
                            String lowerCase4 = string.toLowerCase(locale);
                            kotlin.jvm.internal.m.d(lowerCase4, "toLowerCase(...)");
                            if (!lowerCase4.equals("floating_button")) {
                                String lowerCase5 = string.toLowerCase(locale);
                                kotlin.jvm.internal.m.d(lowerCase5, "toLowerCase(...)");
                                if (lowerCase5.equals("connect")) {
                                    C0540c1 c0540c1 = c3342w06.a().f7276O0;
                                    if ((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) {
                                        c3342w06.f32188C = false;
                                        i5 = 8;
                                        activity.runOnUiThread(new i1(o1Var, i5));
                                    }
                                } else {
                                    i5 = 8;
                                    String lowerCase6 = string.toLowerCase(locale);
                                    kotlin.jvm.internal.m.d(lowerCase6, "toLowerCase(...)");
                                    if (lowerCase6.equals("bottom_navigation")) {
                                        C0546c7 c0546c7 = c3342w06.a().f7348q;
                                        if (((c0546c7 == null || (list = c0546c7.f7114a) == null) ? 0 : list.size()) > 0) {
                                            c3342w06.f32191E = false;
                                            activity.runOnUiThread(new i1(o1Var, 9));
                                        }
                                    } else {
                                        String lowerCase7 = string.toLowerCase(locale);
                                        kotlin.jvm.internal.m.d(lowerCase7, "toLowerCase(...)");
                                        if (!lowerCase7.equals("advanced_bottom_navigation")) {
                                            String lowerCase8 = string.toLowerCase(locale);
                                            kotlin.jvm.internal.m.d(lowerCase8, "toLowerCase(...)");
                                            if (!lowerCase8.equals("header")) {
                                                String lowerCase9 = string.toLowerCase(locale);
                                                kotlin.jvm.internal.m.d(lowerCase9, "toLowerCase(...)");
                                                if (!lowerCase9.equals("floating_action_menu")) {
                                                    String lowerCase10 = string.toLowerCase(locale);
                                                    kotlin.jvm.internal.m.d(lowerCase10, "toLowerCase(...)");
                                                    if (lowerCase10.equals("metAds")) {
                                                        C0543c4 c0543c4 = c3342w06.a().f7371x1;
                                                        if ((((c0543c4 == null || (c0570f4 = c0543c4.f7111a) == null) ? false : kotlin.jvm.internal.m.a(c0570f4.f7136b, Boolean.TRUE)) && c3342w06.f32247e1 != null) || c3342w06.f32250f1 != null) {
                                                            activity.runOnUiThread(new i1(o1Var, 4));
                                                        }
                                                    }
                                                } else if (c3342w06.f32208N0 != null) {
                                                    activity.runOnUiThread(new i1(o1Var, 3));
                                                }
                                            } else if (c3342w06.f32246e0 != null) {
                                                c3342w06.f32195G = false;
                                                activity.runOnUiThread(new i1(o1Var, 1));
                                            }
                                        } else if (c3342w06.f32289u != null) {
                                            c3342w06.f32193F = false;
                                            activity.runOnUiThread(new i1(o1Var, 11));
                                        }
                                    }
                                }
                                i13++;
                                i11 = 1;
                            } else if (c3342w06.a().f7301Z0 != null) {
                                c3342w06.f32186B = false;
                                activity.runOnUiThread(new i1(o1Var, 7));
                            }
                        }
                    } else if (c3342w06.a().f7351r != null) {
                        C0635m6 c0635m6 = c3342w06.a().f7351r;
                        if (((c0635m6 == null || (c0662p6 = c0635m6.f7232a) == null) ? null : c0662p6.f7403a) != null) {
                            c3342w06.f32184A = false;
                            activity.runOnUiThread(new i1(o1Var, 5));
                        }
                    }
                    i5 = 8;
                    i13++;
                    i11 = 1;
                }
                return;
            case 27:
                o1 o1Var2 = (o1) this.f23762Y;
                try {
                    o1Var2.a(u8.X.b(o1Var2.f32133a, (List) this.f23763Z));
                    return;
                } catch (Exception e10) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "getComponentStatus");
                    String message = e10.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, message);
                    o1Var2.a(jSONObject);
                    return;
                }
            case 28:
                e.k kVar2 = (e.k) this.f23762Y;
                kVar2.getLifecycle().addObserver(new C1300n(i10, (C3434B) this.f23763Z, kVar2));
                return;
            default:
                AbstractC5368k5.a((k1.d) this.f23762Y, (LongSparseArray) this.f23763Z);
                return;
        }
    }

    public /* synthetic */ D(ArrayList arrayList, Y y10, C1947h c1947h) {
        this.f23761X = 6;
        this.f23762Y = arrayList;
        this.f23763Z = y10;
    }
}
