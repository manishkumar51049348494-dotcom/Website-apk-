package A5;

import Ec.J0;
import Eh.AbstractC0433v;
import I0.S;
import M0.AbstractC1175v;
import M0.EnumC1170t2;
import N4.D;
import N4.z;
import Pf.B;
import R0.C1455v;
import Uh.C1681h;
import android.content.Context;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.work.impl.WorkDatabaseVersions;
import com.web2native.core_resources.app_config.AppConfigObject;
import d0.C3393p;
import fg.InterfaceC3551k;
import o1.C4519a;
import u8.AbstractC5351i6;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f182X;

    public /* synthetic */ n(int i5) {
        this.f182X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f182X;
        B b10 = B.f16689a;
        int i10 = 0;
        switch (i5) {
            case 0:
                p it = (p) obj;
                kotlin.jvm.internal.m.e(it, "it");
                return it;
            case 1:
                Ah.k it2 = (Ah.k) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                return it2.iterator();
            case 2:
                return Boolean.valueOf(obj == null);
            case 3:
                return Boolean.valueOf(((Character) obj).charValue() == '-');
            case 4:
                return Boolean.valueOf(((Character) obj).charValue() == '-');
            case 5:
                char cCharValue = ((Character) obj).charValue();
                if (cCharValue != 'T' && cCharValue != 't') {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                return Boolean.valueOf(((Character) obj).charValue() == ':');
            case 7:
                return Boolean.valueOf(((Character) obj).charValue() == ':');
            case 8:
                char cCharValue2 = ((Character) obj).charValue();
                return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
            case 9:
                Context context = (Context) obj;
                kotlin.jvm.internal.m.e(context, "context");
                WebView webView = new WebView(context);
                webView.setWebViewClient(new WebViewClient());
                webView.getSettings().setJavaScriptEnabled(false);
                webView.loadDataWithBaseURL(null, "\n<!DOCTYPE html>\n<html lang=\"en\">\n<head>\n<meta charset=\"UTF-8\" />\n<meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\"/>\n<style>\n  * { margin: 0; padding: 0; box-sizing: border-box; }\n  html, body {\n    width: 100%;\n    height: 100%;\n  }\n  body {\n    background: #ffffff;\n    font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, sans-serif;\n    display: flex;\n    flex-direction: column;\n    align-items: center;\n    justify-content: center;\n    position: fixed;\n    top: 0; left: 0; right: 0; bottom: 0;\n  }\n  .icon-wrap {\n    width: 60px;\n    height: 60px;\n    border-radius: 50%;\n    background: #fcebeb;\n    display: flex;\n    align-items: center;\n    justify-content: center;\n    margin-bottom: 1.25rem;\n  }\n  .msg {\n    font-size: 14px;\n    color: #6b6b66;\n    line-height: 1.7;\n    text-align: center;\n    padding: 0 2rem;\n  }\n</style>\n</head>\n<body>\n  <div class=\"icon-wrap\">\n    <svg width=\"26\" height=\"26\" viewBox=\"0 0 24 24\" fill=\"none\"\n      stroke=\"#a32d2d\" stroke-width=\"2\">\n      <rect x=\"3\" y=\"11\" width=\"18\" height=\"11\" rx=\"2\"/>\n      <path d=\"M7 11V7a5 5 0 0 1 10 0v4\"/>\n    </svg>\n  </div>\n  <p class=\"msg\">\n    We're unable to load the app right now. Please try again later or Contact App Developer.\n  </p>\n</body>\n</html>\n", "text/html", "UTF-8", null);
                return webView;
            case 10:
                ((Boolean) obj).getClass();
                return b10;
            case 11:
                R0.B DisposableEffect = (R0.B) obj;
                kotlin.jvm.internal.m.e(DisposableEffect, "$this$DisposableEffect");
                return new J0(i10);
            case 12:
                ((z) obj).a(0, new n(13));
                return b10;
            case 13:
                ((D) obj).f14928a = true;
                return b10;
            case 14:
                Uf.f fVar = (Uf.f) obj;
                if (fVar instanceof AbstractC0433v) {
                    return (AbstractC0433v) fVar;
                }
                return null;
            case 15:
                return b10;
            case 16:
                return b10;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return AppConfigObject.loadAppConfigData$lambda$0((C1681h) obj);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return AppConfigObject.loadOtaUpdateConfig$lambda$5((C1681h) obj);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return AppConfigObject.parseVersion$lambda$3((C1681h) obj);
            case 20:
                return AppConfigObject.parseAppConfigJson$lambda$4((C1681h) obj);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return Boolean.TRUE;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return (H5.h) obj;
            case 23:
                return 400L;
            case 24:
                C4519a c4519a = (C4519a) obj;
                long j6 = c4519a.f38058a;
                return (9223372034707292159L & j6) != 9205357640488583168L ? new C3393p(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (c4519a.f38058a & 4294967295L))) : S.f8953a;
            case 25:
                C3393p c3393p = (C3393p) obj;
                return new C4519a((((long) Float.floatToRawIntBits(c3393p.f32583a)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(c3393p.f32584b))));
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                EnumC1170t2 it3 = (EnumC1170t2) obj;
                kotlin.jvm.internal.m.e(it3, "it");
                return Boolean.valueOf(it3 != EnumC1170t2.f13794X);
            case 27:
                Bh.g it4 = (Bh.g) obj;
                kotlin.jvm.internal.m.e(it4, "it");
                return AbstractC5351i6.a(((Bh.j) it4).c());
            case 28:
                C1455v c1455v = AbstractC1175v.f13833a;
                return b10;
            default:
                return Boolean.TRUE;
        }
    }
}
