package Ad;

import A8.C0171h0;
import Ec.C0336a;
import Gc.C0535b5;
import Gc.C0646o;
import Gc.G;
import Gc.J;
import Gc.W6;
import Gc.X2;
import Gc.Z6;
import M0.B3;
import M0.P;
import M0.Q;
import M0.Q2;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import Z4.d0;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.webkit.WebView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.common_method_util.CommonMethodsUtil;
import fg.InterfaceC3541a;
import java.util.Arrays;
import ka.AbstractC4063a;
import u8.AbstractC5443t0;
import u8.AbstractC5452u0;
import yd.C6065a;

/* JADX INFO: renamed from: Ad.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0227b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2026d f1116a = new C2026d(1464021768, new C0226a(0), false);

    public static final void a(C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        W6 w62;
        Integer num;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        I i10 = (I) interfaceC1436l;
        i10.d0(434109381);
        int i11 = (i10.h(dataObject) ? 4 : 2) | i5;
        int iIntValue = 0;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Context context = (Context) i10.j(AndroidCompositionLocals_androidKt.f25916b);
            Object[] objArrCopyOf = Arrays.copyOf(new N4.B[0], 0);
            d0 d0Var = new d0(new C0336a(23, (byte) 0), new Bd.a(context, 22));
            boolean zH = i10.h(context);
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (zH || objP == c1420d) {
                objP = new Ah.o(context, 19);
                i10.m0(objP);
            }
            N4.w wVar = (N4.w) f1.l.d(objArrCopyOf, d0Var, null, (InterfaceC3541a) objP, i10, 0, 4);
            Object objP2 = i10.P();
            if (objP2 == c1420d) {
                X2 x22 = dataObject.a().f7282Q0;
                objP2 = R0.r.y(x22 != null ? x22.f7029a : null);
                i10.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
            Z6 z62 = dataObject.a().f7311d;
            if (z62 != null && (w62 = z62.n) != null && (num = w62.f7020c) != null) {
                iIntValue = num.intValue();
            }
            if (iIntValue < 300) {
                iIntValue = 300;
            }
            dataObject.f32245e = wVar;
            if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                dataObject.f32214Q0 = wVar;
            }
            Q2.a(null, null, ((P) i10.j(Q.f13030a)).n, 0L, 0.0f, 0.0f, null, AbstractC2031i.d(1756323616, new x(wVar, dataObject, iIntValue, interfaceC1417b0), i10), i10, 12582912, 123);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new B(dataObject, i5, 0);
        }
    }

    public static final void b(C3342w0 dataObject, Intent intent) {
        G g10;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        w wVar = dataObject.f32258i0;
        Uri data = intent.getData();
        Log.e("LIVE_PREVIEW_LOG_Intent", data + " , extras - \n " + intent.getExtras());
        if (intent.hasExtra("url")) {
            Bundle extras = intent.getExtras();
            kotlin.jvm.internal.m.b(extras);
            String string = extras.getString("url");
            if (string == null) {
                return;
            }
            if (Bh.v.t(string, "https", false) || Bh.v.t(string, "http", false)) {
                if (Bh.n.w(string, "wa.me", false) || Bh.n.w(string, "whatsapp", false)) {
                    dataObject.f32271n0 = true;
                    wVar.f1194r.a(string);
                } else {
                    C0171h0 c0171h0 = new C0171h0(dataObject, 2);
                    WebView webViewH = dataObject.h();
                    kotlin.jvm.internal.m.b(webViewH);
                    if (!c0171h0.K(webViewH, string)) {
                        dataObject.f32257i = string;
                        AbstractC5443t0.h(dataObject, string);
                    }
                }
            } else if (AbstractC5452u0.d(dataObject, string)) {
                dataObject.f32271n0 = true;
                wVar.f1194r.a(string);
            }
        }
        if (intent.hasExtra("closeApp")) {
            Bundle extras2 = intent.getExtras();
            kotlin.jvm.internal.m.b(extras2);
            if (extras2.getInt("closeApp") == 1) {
                dataObject.f32233a.finishAndRemoveTask();
            }
        }
        if (intent.hasExtra("openURL")) {
            Bundle extras3 = intent.getExtras();
            kotlin.jvm.internal.m.b(extras3);
            String strValueOf = String.valueOf(extras3.getString("openURL"));
            if (!AbstractC5452u0.d(dataObject, strValueOf)) {
                String str = dataObject.a().f7375z;
                kotlin.jvm.internal.m.b(str);
                AbstractC5443t0.h(dataObject, str);
            } else if (!Bh.v.t(strValueOf, "https://widget.connect.orufy", false)) {
                AbstractC5443t0.h(dataObject, strValueOf);
                dataObject.f32257i = strValueOf;
            }
        }
        if (intent.hasExtra("deepLink")) {
            Bundle extras4 = intent.getExtras();
            kotlin.jvm.internal.m.b(extras4);
            String strValueOf2 = String.valueOf(extras4.getString("deepLink"));
            if (Bh.v.t(strValueOf2, "sendbird_channel://", false)) {
                String strO = Bh.n.O(strValueOf2, "sendbird_channel://");
                if (strO.length() <= 0 || dataObject.f32202K == null) {
                    return;
                }
                dataObject.f32233a.runOnUiThread(new h(dataObject, strO, 0));
                return;
            }
            if (Bh.v.t(strValueOf2, dataObject.a().f7339m1 + ".", false)) {
                strValueOf2 = AbstractC4063a.a(dataObject.a().f7339m1 + ".", strValueOf2);
            }
            AbstractC5443t0.h(dataObject, strValueOf2);
            dataObject.f32257i = strValueOf2;
        } else if (data != null) {
            String string2 = data.toString();
            kotlin.jvm.internal.m.d(string2, "toString(...)");
            J j6 = dataObject.a().f7256G0;
            if (((j6 == null || (g10 = j6.f6846a) == null) ? false : kotlin.jvm.internal.m.a(g10.f6800a, Boolean.TRUE)) && (Bh.n.w(string2, ".onelink.me", false) || Bh.n.w(string2, "app.appsflyer.com", false))) {
                Log.d("HandleIntent", "AppsFlyer URL detected — letting SDK resolve deep link: ".concat(string2));
            } else {
                if (Bh.v.t(string2, dataObject.a().f7339m1 + ".", false)) {
                    string2 = AbstractC4063a.a(dataObject.a().f7339m1 + ".", string2);
                } else {
                    if (Bh.v.t(string2, dataObject.a().f7339m1 + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, false)) {
                        string2 = AbstractC4063a.a(dataObject.a().f7339m1 + "://", string2);
                    }
                }
                AbstractC5443t0.h(dataObject, string2);
                dataObject.f32257i = string2;
            }
        }
        if (intent.hasExtra("notificationTime")) {
            C6065a c6065a = new C6065a(dataObject.f32239c);
            Bundle extras5 = intent.getExtras();
            kotlin.jvm.internal.m.b(extras5);
            String string3 = extras5.getString("notificationTime");
            kotlin.jvm.internal.m.b(string3);
            c6065a.b(string3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void c(com.web2native.C3342w0 r9) {
        /*
            Method dump skipped, instruction units count: 773
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.AbstractC0227b.c(com.web2native.w0):void");
    }

    public static final void d(C3342w0 dataObject) {
        C0535b5 c0535b5;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        if (dataObject.a().f7262I0 == null || kotlin.jvm.internal.m.a(dataObject.a().f7262I0, BuildConfig.FLAVOR) || CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
            return;
        }
        C0646o c0646oA = dataObject.a();
        Boolean bool = (c0646oA == null || (c0535b5 = c0646oA.f7268L0) == null) ? null : c0535b5.f7094a;
        MainActivity mainActivity = dataObject.f32239c;
        String str = dataObject.a().f7262I0;
        kotlin.jvm.internal.m.b(str);
        dataObject.f32203L = new T7.b(mainActivity, str, new i(dataObject, 0), new B3(21), new i(dataObject, 1), bool, dataObject);
    }
}
