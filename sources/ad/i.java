package Ad;

import A8.C0162e0;
import Ec.AbstractC0338b;
import Ec.Q0;
import Gc.C0646o;
import Hh.i0;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.J;
import androidx.lifecycle.K;
import com.web2native.AbstractC3330q;
import com.web2native.C3342w0;
import com.web2native.H0;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.o1;
import fg.InterfaceC3551k;
import org.json.JSONObject;
import u8.AbstractC5443t0;
import u8.AbstractC5452u0;
import v8.I;
import v8.Y2;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1140X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f1141Y;

    public /* synthetic */ i(C3342w0 c3342w0, int i5) {
        this.f1140X = i5;
        this.f1141Y = c3342w0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        o1 o1Var;
        J j6;
        J j10;
        J j11;
        WebView webViewH;
        J j12;
        switch (this.f1140X) {
            case 0:
                String str = (String) obj;
                if (str != null) {
                    C3342w0 c3342w0 = this.f1141Y;
                    c3342w0.getClass();
                    c3342w0.f32257i = str;
                    AbstractC5443t0.h(c3342w0, str);
                }
                return Pf.B.f16689a;
            case 1:
                JSONObject jSONObject = (JSONObject) obj;
                if (jSONObject != null && (o1Var = this.f1141Y.f32219T) != null) {
                    o1Var.a(jSONObject);
                }
                return Pf.B.f16689a;
            case 2:
                C0162e0 c0162e0 = this.f1141Y.f32234a0;
                if (c0162e0.b() && !c0162e0.f730b) {
                    c0162e0.c();
                }
                return Pf.B.f16689a;
            case 3:
                String str2 = (String) obj;
                C3342w0 c3342w02 = this.f1141Y;
                if (c3342w02.f32234a0.b()) {
                    if (str2 != null) {
                        WebView webViewH2 = c3342w02.h();
                        if (!str2.equals(webViewH2 != null ? webViewH2.getUrl() : null)) {
                            if (AbstractC5452u0.d(c3342w02, str2)) {
                                AbstractC5443t0.h(c3342w02, str2);
                            }
                            AbstractC5443t0.h(c3342w02, str2);
                        }
                    }
                    if (!I.a(c3342w02)) {
                        N4.w wVar = c3342w02.f32245e;
                        if (wVar != null) {
                            N4.w.c(wVar, "mainScreen");
                        }
                    } else if (c3342w02.f32237b0 == null) {
                        kotlin.jvm.internal.m.k("inAppPurchaseUtil");
                        throw null;
                    }
                } else {
                    N4.w wVar2 = c3342w02.f32245e;
                    if (wVar2 != null) {
                        N4.w.c(wVar2, "noInternetScreen");
                    }
                }
                return Pf.B.f16689a;
            case 4:
                C3342w0 c3342w03 = this.f1141Y;
                if (!((Boolean) c3342w03.f32295x.f7583R.f8736X.getValue()).booleanValue()) {
                    i0 i0Var = c3342w03.f32295x.f7582Q;
                    Boolean bool = Boolean.TRUE;
                    i0Var.getClass();
                    i0Var.i(null, bool);
                    WebView webViewH3 = c3342w03.h();
                    String url = webViewH3 != null ? webViewH3.getUrl() : null;
                    if (url == null || Bh.n.I(url)) {
                        WebView webViewH4 = c3342w03.h();
                        if (webViewH4 != null) {
                            webViewH4.reload();
                        }
                    } else {
                        WebView webViewH5 = c3342w03.h();
                        String url2 = webViewH5 != null ? webViewH5.getUrl() : null;
                        kotlin.jvm.internal.m.b(url2);
                        AbstractC5443t0.h(c3342w03, url2);
                    }
                }
                return Pf.B.f16689a;
            case 5:
                C3342w0 c3342w04 = this.f1141Y;
                C0646o c0646oA = c3342w04.a();
                if ((c0646oA != null ? kotlin.jvm.internal.m.a(c0646oA.f7335l, Boolean.TRUE) : false) || Build.VERSION.SDK_INT < 30) {
                    Activity activity = c3342w04.f32233a;
                    CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
                    AbstractC3330q.f(activity, commonMethodsUtil.getStatusBarColor(), commonMethodsUtil.getNavigationBarColor(), true);
                } else {
                    CommonMethodsUtil commonMethodsUtil2 = CommonMethodsUtil.INSTANCE;
                    AbstractC3330q.e(commonMethodsUtil2.getNavigationBarColor(), commonMethodsUtil2.getStatusBarColor(), c3342w04.f32236b, 8);
                }
                return Pf.B.f16689a;
            case 6:
                R0.B DisposableEffect = (R0.B) obj;
                kotlin.jvm.internal.m.e(DisposableEffect, "$this$DisposableEffect");
                final int i5 = 0;
                final C3342w0 c3342w05 = this.f1141Y;
                K k3 = new K() { // from class: Ec.K
                    @Override // androidx.lifecycle.K
                    public final void onChanged(Object obj2) {
                        Configuration it = (Configuration) obj2;
                        switch (i5) {
                            case 0:
                                kotlin.jvm.internal.m.e(it, "it");
                                C3342w0 c3342w06 = c3342w05;
                                if (!((Boolean) c3342w06.f32295x.f7581P.f8736X.getValue()).booleanValue()) {
                                    AbstractC0338b.G(c3342w06, null, null);
                                }
                                break;
                            case 1:
                                kotlin.jvm.internal.m.e(it, "it");
                                Q0.f(c3342w05);
                                break;
                            case 2:
                                kotlin.jvm.internal.m.e(it, "<unused var>");
                                AbstractC0338b.G(c3342w05, "#ffffff", "#ffffff");
                                break;
                            default:
                                kotlin.jvm.internal.m.e(it, "it");
                                Y2.d(c3342w05);
                                break;
                        }
                    }
                };
                Gd.c cVar = c3342w05.f32293w;
                if (cVar != null && (j6 = cVar.f7559f) != null) {
                    j6.e(c3342w05.f32236b, k3);
                }
                return new Ec.r(2, c3342w05, k3);
            case 7:
                kotlin.jvm.internal.m.e((Context) obj, "it");
                H0 h02 = this.f1141Y.f32249f0;
                kotlin.jvm.internal.m.b(h02);
                ViewParent parent = h02.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(h02);
                }
                return h02;
            case 8:
                Context context = (Context) obj;
                kotlin.jvm.internal.m.e(context, "context");
                C3342w0 c3342w06 = this.f1141Y;
                if (c3342w06.f32247e1 == null) {
                    FrameLayout frameLayout = new FrameLayout(context);
                    frameLayout.setId(View.generateViewId());
                    frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                    c3342w06.f32247e1 = frameLayout;
                }
                FrameLayout frameLayout2 = c3342w06.f32247e1;
                kotlin.jvm.internal.m.b(frameLayout2);
                ViewParent parent2 = frameLayout2.getParent();
                ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(frameLayout2);
                }
                return frameLayout2;
            case 9:
                Context context2 = (Context) obj;
                kotlin.jvm.internal.m.e(context2, "context");
                C3342w0 c3342w07 = this.f1141Y;
                if (c3342w07.f32297y == null) {
                    RelativeLayout relativeLayout = new RelativeLayout(context2);
                    relativeLayout.setId(View.generateViewId());
                    relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
                    c3342w07.f32297y = relativeLayout;
                }
                RelativeLayout relativeLayout2 = c3342w07.f32297y;
                kotlin.jvm.internal.m.b(relativeLayout2);
                ViewParent parent3 = relativeLayout2.getParent();
                ViewGroup viewGroup3 = parent3 instanceof ViewGroup ? (ViewGroup) parent3 : null;
                if (viewGroup3 != null) {
                    viewGroup3.removeView(relativeLayout2);
                }
                return relativeLayout2;
            case 10:
                R0.B DisposableEffect2 = (R0.B) obj;
                kotlin.jvm.internal.m.e(DisposableEffect2, "$this$DisposableEffect");
                final C3342w0 c3342w08 = this.f1141Y;
                Q0.f(c3342w08);
                final int i10 = 1;
                K k10 = new K() { // from class: Ec.K
                    @Override // androidx.lifecycle.K
                    public final void onChanged(Object obj2) {
                        Configuration it = (Configuration) obj2;
                        switch (i10) {
                            case 0:
                                kotlin.jvm.internal.m.e(it, "it");
                                C3342w0 c3342w062 = c3342w08;
                                if (!((Boolean) c3342w062.f32295x.f7581P.f8736X.getValue()).booleanValue()) {
                                    AbstractC0338b.G(c3342w062, null, null);
                                }
                                break;
                            case 1:
                                kotlin.jvm.internal.m.e(it, "it");
                                Q0.f(c3342w08);
                                break;
                            case 2:
                                kotlin.jvm.internal.m.e(it, "<unused var>");
                                AbstractC0338b.G(c3342w08, "#ffffff", "#ffffff");
                                break;
                            default:
                                kotlin.jvm.internal.m.e(it, "it");
                                Y2.d(c3342w08);
                                break;
                        }
                    }
                };
                Gd.c cVar2 = c3342w08.f32293w;
                if (cVar2 != null && (j10 = cVar2.f7559f) != null) {
                    j10.e(c3342w08.f32236b, k10);
                }
                return new Ec.r(4, c3342w08, k10);
            case 11:
                C3342w0 c3342w09 = this.f1141Y;
                if (!c3342w09.f32191E) {
                    c3342w09.f32295x.d(false);
                }
                return Pf.B.f16689a;
            case 12:
                R0.B DisposableEffect3 = (R0.B) obj;
                kotlin.jvm.internal.m.e(DisposableEffect3, "$this$DisposableEffect");
                final C3342w0 c3342w010 = this.f1141Y;
                AbstractC0338b.G(c3342w010, "#ffffff", "#ffffff");
                final int i11 = 2;
                K k11 = new K() { // from class: Ec.K
                    @Override // androidx.lifecycle.K
                    public final void onChanged(Object obj2) {
                        Configuration it = (Configuration) obj2;
                        switch (i11) {
                            case 0:
                                kotlin.jvm.internal.m.e(it, "it");
                                C3342w0 c3342w062 = c3342w010;
                                if (!((Boolean) c3342w062.f32295x.f7581P.f8736X.getValue()).booleanValue()) {
                                    AbstractC0338b.G(c3342w062, null, null);
                                }
                                break;
                            case 1:
                                kotlin.jvm.internal.m.e(it, "it");
                                Q0.f(c3342w010);
                                break;
                            case 2:
                                kotlin.jvm.internal.m.e(it, "<unused var>");
                                AbstractC0338b.G(c3342w010, "#ffffff", "#ffffff");
                                break;
                            default:
                                kotlin.jvm.internal.m.e(it, "it");
                                Y2.d(c3342w010);
                                break;
                        }
                    }
                };
                Gd.c cVar3 = c3342w010.f32293w;
                if (cVar3 != null && (j11 = cVar3.f7559f) != null) {
                    j11.e(c3342w010.f32236b, k11);
                }
                return new Ec.r(8, c3342w010, k11);
            case 13:
                JSONObject it = (JSONObject) obj;
                kotlin.jvm.internal.m.e(it, "it");
                C3342w0 c3342w011 = this.f1141Y;
                o1 o1Var2 = c3342w011.f32219T;
                if (o1Var2 != null) {
                    o1Var2.g("javascript:console.log(" + it + ");");
                }
                o1 o1Var3 = c3342w011.f32219T;
                if (o1Var3 != null) {
                    o1Var3.a(it);
                }
                return Pf.B.f16689a;
            case 14:
                Integer num = (Integer) obj;
                if (num != null && num.intValue() == 100) {
                    C3342w0 c3342w012 = this.f1141Y;
                    if (kotlin.jvm.internal.m.a(c3342w012.a().f7364v0, Boolean.TRUE) && (webViewH = c3342w012.h()) != null) {
                        webViewH.evaluateJavascript("var mediaElement;mediaCheck();document.onclick = function(){    mediaCheck();};function mediaCheck(){    for(var i = 0; i < document.getElementsByTagName('video').length; i++){        var media = document.getElementsByTagName('video')[i];        media.onplay = function(){            mediaElement = media;        };        media.onpause = function(){            mediaElement = media;        };    }    for(var i = 0; i < document.getElementsByTagName('audio').length; i++){        var media = document.getElementsByTagName('audio')[i];        media.onplay = function(){            mediaElement = media;        };        media.onpause = function(){            mediaElement = media;        };    }}", null);
                    }
                }
                return Pf.B.f16689a;
            default:
                R0.B DisposableEffect4 = (R0.B) obj;
                kotlin.jvm.internal.m.e(DisposableEffect4, "$this$DisposableEffect");
                final C3342w0 c3342w013 = this.f1141Y;
                Y2.d(c3342w013);
                final int i12 = 3;
                K k12 = new K() { // from class: Ec.K
                    @Override // androidx.lifecycle.K
                    public final void onChanged(Object obj2) {
                        Configuration it2 = (Configuration) obj2;
                        switch (i12) {
                            case 0:
                                kotlin.jvm.internal.m.e(it2, "it");
                                C3342w0 c3342w062 = c3342w013;
                                if (!((Boolean) c3342w062.f32295x.f7581P.f8736X.getValue()).booleanValue()) {
                                    AbstractC0338b.G(c3342w062, null, null);
                                }
                                break;
                            case 1:
                                kotlin.jvm.internal.m.e(it2, "it");
                                Q0.f(c3342w013);
                                break;
                            case 2:
                                kotlin.jvm.internal.m.e(it2, "<unused var>");
                                AbstractC0338b.G(c3342w013, "#ffffff", "#ffffff");
                                break;
                            default:
                                kotlin.jvm.internal.m.e(it2, "it");
                                Y2.d(c3342w013);
                                break;
                        }
                    }
                };
                Gd.c cVar4 = c3342w013.f32293w;
                if (cVar4 != null && (j12 = cVar4.f7559f) != null) {
                    j12.e(c3342w013.f32236b, k12);
                }
                return new Ec.r(24, c3342w013, k12);
        }
    }
}
