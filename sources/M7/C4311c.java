package m7;

import B2.AbstractC0235e;
import Bh.v;
import G8.o;
import J1.A0;
import O7.i;
import Pf.q;
import U1.h;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.util.Base64;
import android.util.Log;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import androidx.fragment.app.I;
import com.google.firebase.inappmessaging.internal.j;
import e.y;
import i.AbstractC3680d;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.List;
import k8.AbstractC4061c;
import k8.C4060b;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import org.json.JSONArray;
import org.json.JSONObject;
import u8.AbstractC5352i7;
import u8.Q5;

/* JADX INFO: renamed from: m7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4311c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractActivityC4116j f37231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Q5 f37232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WebView f37233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f37234d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public AbstractC3680d f37235e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f37236f;

    public C4311c(AbstractActivityC4116j abstractActivityC4116j) {
        this.f37231a = abstractActivityC4116j;
        e eVar = e.f37238a;
        this.f37232b = eVar;
        try {
            this.f37235e = abstractActivityC4116j.registerForActivityResult(new I(9), new y(this, 7));
        } catch (Exception e10) {
            Log.e("CheckoutJsBridge", String.valueOf(e10.getMessage()));
        }
        this.f37232b = eVar;
        this.f37236f = AbstractC5352i7.c(new B1.b(this, 16));
    }

    public static String a(String str) {
        byte[] bytes = str.getBytes(Bh.a.f3236a);
        m.d(bytes, "this as java.lang.String).getBytes(charset)");
        byte[] bArrDecode = Base64.decode(bytes, 0);
        m.d(bArrDecode, "decode(...)");
        Charset charsetForName = Charset.forName("UTF-8");
        m.d(charsetForName, "forName(charsetName)");
        return new String(bArrDecode, charsetForName);
    }

    public final void b() {
        boolean z10 = this.f37234d;
        AbstractActivityC4116j abstractActivityC4116j = this.f37231a;
        if (!z10) {
            try {
                AbstractC0235e.i(abstractActivityC4116j, (C4310b) this.f37236f.getValue(), new IntentFilter("com.google.android.gms.auth.api.phone.SMS_RETRIEVED"));
                this.f37234d = true;
            } catch (Exception e10) {
                Log.e("CheckoutJsBridge", "Error registering SMS Broadcast::" + e10.getMessage());
            }
        }
        C4060b c4060b = new C4060b(abstractActivityC4116j, abstractActivityC4116j, G7.a.f6700k, O7.b.f15789K, i.f15802c);
        A0 a0B = A0.b();
        a0B.f10287d = new h(c4060b);
        a0B.f10288e = new com.google.android.gms.common.d[]{AbstractC4061c.f35846a};
        a0B.f10285b = 1568;
        o oVarC = c4060b.c(1, a0B.a());
        m.d(oVarC, "startSmsUserConsent(...)");
        oVarC.l(new j(28));
    }

    @JavascriptInterface
    public final void deregisterSMSReceiver() {
        if (this.f37234d) {
            try {
                this.f37231a.unregisterReceiver((C4310b) this.f37236f.getValue());
            } catch (Exception e10) {
                Log.e("CheckoutJsBridge", "Error deregisterSMSReceiver ::" + e10.getMessage());
            }
            this.f37234d = false;
        }
    }

    @JavascriptInterface
    public final String getAppList(String str) {
        JSONArray jSONArray = new JSONArray();
        try {
            Intent intent = new Intent();
            intent.setAction("android.intent.action.VIEW");
            intent.setData(Uri.parse(str));
            PackageManager packageManager = this.f37231a.getPackageManager();
            m.d(packageManager, "getPackageManager(...)");
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
            m.d(listQueryIntentActivities, "queryIntentActivities(...)");
            for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("appName", packageManager.getApplicationLabel(resolveInfo.activityInfo.applicationInfo).toString());
                jSONObject.put("appPackage", resolveInfo.activityInfo.packageName);
                jSONArray.put(jSONObject);
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        String string = jSONArray.toString();
        m.d(string, "toString(...)");
        return string;
    }

    @JavascriptInterface
    public final boolean openApp(String str, String str2) {
        ResolveInfo next;
        try {
            Intent intent = new Intent();
            intent.setAction("android.intent.action.VIEW");
            intent.setData(Uri.parse(str2));
            boolean z10 = false;
            List<ResolveInfo> listQueryIntentActivities = this.f37231a.getPackageManager().queryIntentActivities(intent, 0);
            m.d(listQueryIntentActivities, "queryIntentActivities(...)");
            Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (v.m(next.activityInfo.packageName, str, true)) {
                    z10 = true;
                    break;
                }
            }
            if (z10) {
                m.b(next);
                ActivityInfo activityInfo = next.activityInfo;
                intent.setClassName(activityInfo.packageName, activityInfo.name);
                AbstractC3680d abstractC3680d = this.f37235e;
                if (abstractC3680d != null) {
                    abstractC3680d.a(intent);
                }
            }
            return true;
        } catch (Exception e10) {
            Log.e("CheckoutJsBridge", String.valueOf(e10.getMessage()));
            return true;
        }
    }

    @JavascriptInterface
    public final void readOTP() {
        try {
            b();
        } catch (Exception e10) {
            Log.e("CheckoutJsBridge", "Error readOTP ::" + e10.getMessage());
        }
    }
}
