package com.web2native;

import Ec.AbstractC0338b;
import Gc.C0540c1;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.webkit.WebView;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.messaging.Constants;
import com.google.firebase.messaging.FirebaseMessaging;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.social_media.ShareType;
import com.web2native.social_media.SocialMediaSharing;
import com.web2native.social_media.SocialPlatform;
import l9.AbstractC4208b;
import ld.C4229C;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32053X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o1 f32054Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f32055Z;

    public /* synthetic */ e1(o1 o1Var, String str, int i5) {
        this.f32053X = i5;
        this.f32054Y = o1Var;
        this.f32055Z = str;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        Z4.d0 d0Var;
        SocialPlatform socialPlatform;
        ShareType shareType;
        Z4.d0 d0Var2;
        Y5.j jVar;
        C4229C c4229c;
        C4229C c4229c2;
        C4229C c4229c3;
        N4.q qVarF;
        N4.q qVarF2;
        OrufyConnectHandlerUtil orufyConnectHandlerUtil;
        Gc.Z0 z02;
        Z4.d0 d0Var3;
        String str;
        switch (this.f32053X) {
            case 0:
                if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState() && (d0Var = this.f32054Y.f32133a.f32209O) != null) {
                    A6.e eVar = (A6.e) d0Var.f24456Y;
                    String str2 = this.f32055Z;
                    if (str2 == null) {
                        eVar.getClass();
                    } else {
                        G8.h hVarUnsubscribeFromTopic = ((FirebaseMessaging) eVar.f194i0).unsubscribeFromTopic(str2);
                        S2.e eVar2 = new S2.e(new Bh.o(str2, 8), 5);
                        G8.o oVar = (G8.o) hVarUnsubscribeFromTopic;
                        oVar.getClass();
                        oVar.d(G8.j.f6702a, eVar2);
                        oVar.l(new Uc.c(str2));
                    }
                    break;
                }
                break;
            case 1:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil2 = this.f32054Y.f32137e;
                if (orufyConnectHandlerUtil2 != null) {
                    orufyConnectHandlerUtil2.widgetLogin(this.f32055Z);
                }
                break;
            case 2:
                o1 o1Var = this.f32054Y;
                AbstractC4208b.a(this.f32055Z, o1Var.m, o1Var.f32133a);
                break;
            case 3:
                o1 o1Var2 = this.f32054Y;
                try {
                    String str3 = this.f32055Z;
                    o1Var2.m.startActivity(new Intent("android.intent.action.VIEW", str3 != null ? Uri.parse(str3) : null));
                } catch (Exception e10) {
                    e10.printStackTrace();
                    return;
                }
                break;
            case 4:
                String str4 = this.f32055Z;
                o1 o1Var3 = this.f32054Y;
                try {
                    Log.e("SocialMediaShare", "data - " + str4);
                    if (str4 != null && str4.length() != 0) {
                        JSONObject jSONObject = new JSONObject(str4);
                        Cd.f fVar = SocialPlatform.Companion;
                        String strOptString = jSONObject.optString("platform");
                        fVar.getClass();
                        SocialPlatform[] socialPlatformArrValues = SocialPlatform.values();
                        int length = socialPlatformArrValues.length;
                        int i5 = 0;
                        int i10 = 0;
                        while (true) {
                            if (i10 < length) {
                                SocialPlatform socialPlatform2 = socialPlatformArrValues[i10];
                                if (Bh.v.m(socialPlatform2.name(), strOptString, true)) {
                                    socialPlatform = socialPlatform2;
                                } else {
                                    i10++;
                                }
                            } else {
                                socialPlatform = null;
                            }
                        }
                        Cd.a aVar = ShareType.Companion;
                        String strOptString2 = jSONObject.optString(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY);
                        aVar.getClass();
                        ShareType[] shareTypeArrValues = ShareType.values();
                        int length2 = shareTypeArrValues.length;
                        while (true) {
                            if (i5 < length2) {
                                ShareType shareType2 = shareTypeArrValues[i5];
                                if (Bh.v.m(shareType2.name(), strOptString2, true)) {
                                    shareType = shareType2;
                                } else {
                                    i5++;
                                }
                            } else {
                                shareType = null;
                            }
                        }
                        String strOptString3 = jSONObject.optString("imageUrl");
                        String strOptString4 = jSONObject.optString("text", null);
                        String strOptString5 = jSONObject.optString("extension", null);
                        if (socialPlatform != null && shareType != null) {
                            SocialMediaSharing socialMediaSharing = SocialMediaSharing.INSTANCE;
                            C3342w0 c3342w0 = o1Var3.f32133a;
                            socialMediaSharing.shareToSocial(c3342w0.f32233a, socialPlatform, shareType, strOptString3, strOptString5, c3342w0, strOptString4);
                        }
                    }
                } catch (Exception e11) {
                    Log.e("SocialMediaShare", "error - socialMediaShare - " + e11.getMessage());
                    e11.printStackTrace();
                    return;
                }
                break;
            case 5:
                if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState() && (d0Var2 = this.f32054Y.f32133a.f32209O) != null) {
                    A6.e eVar3 = (A6.e) d0Var2.f24456Y;
                    String str5 = this.f32055Z;
                    if (str5 == null) {
                        eVar3.getClass();
                    } else {
                        G8.h hVarSubscribeToTopic = ((FirebaseMessaging) eVar3.f194i0).subscribeToTopic(str5);
                        S2.e eVar4 = new S2.e(new Bh.o(str5, 9), 6);
                        G8.o oVar2 = (G8.o) hVarSubscribeToTopic;
                        oVar2.getClass();
                        oVar2.d(G8.j.f6702a, eVar4);
                        oVar2.l(new N3.c(24));
                    }
                    break;
                }
                break;
            case 6:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil3 = this.f32054Y.f32137e;
                if (orufyConnectHandlerUtil3 != null) {
                    orufyConnectHandlerUtil3.setExternalUserid(this.f32055Z);
                }
                break;
            case 7:
                String str6 = this.f32055Z;
                C3342w0 c3342w02 = this.f32054Y.f32133a;
                N4.w wVar = c3342w02.f32245e;
                if (!kotlin.jvm.internal.m.a((wVar == null || (qVarF2 = wVar.f15004b.f()) == null) ? null : (String) qVarF2.f14987Y.f1161f, "passcodeScreen")) {
                    N4.w wVar2 = c3342w02.f32245e;
                    if (kotlin.jvm.internal.m.a((wVar2 == null || (qVarF = wVar2.f15004b.f()) == null) ? null : (String) qVarF.f14987Y.f1161f, "mainScreen")) {
                        try {
                            boolean z10 = Boolean.parseBoolean(str6);
                            Y5.j jVar2 = c3342w02.f32228X0;
                            if (jVar2 != null && (c4229c3 = (C4229C) jVar2.f23940Z) != null) {
                                c4229c3.f36795b.setValue(Boolean.valueOf(z10));
                            }
                            Y5.j jVar3 = c3342w02.f32228X0;
                            if (jVar3 != null && (c4229c2 = (C4229C) jVar3.f23940Z) != null) {
                                c4229c2.f36794a.setValue(Boolean.TRUE);
                            }
                            Y5.j jVar4 = c3342w02.f32228X0;
                            if (jVar4 != null) {
                                MainActivity mainActivity = c3342w02.f32239c;
                                C4229C c4229c4 = (C4229C) jVar4.f23940Z;
                                if (c4229c4 != null ? c4229c4.b(mainActivity) : false) {
                                    if (!z10 && (jVar = c3342w02.f32228X0) != null && (c4229c = (C4229C) jVar.f23940Z) != null) {
                                        Hh.i0 i0Var = c4229c.f36799f;
                                        Boolean bool = Boolean.FALSE;
                                        i0Var.getClass();
                                        i0Var.i(null, bool);
                                    }
                                    N4.w wVar3 = c3342w02.f32245e;
                                    if (wVar3 != null) {
                                        N4.w.c(wVar3, "passcodeScreen");
                                    }
                                }
                            }
                            N4.w wVar4 = c3342w02.f32245e;
                            if (wVar4 != null) {
                                N4.w.c(wVar4, "passcodeScreen");
                            }
                        } catch (Exception e12) {
                            e12.printStackTrace();
                            return;
                        }
                    }
                }
                break;
            case 8:
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "openConnectWidget");
                o1 o1Var4 = this.f32054Y;
                C3342w0 c3342w03 = o1Var4.f32133a;
                C0540c1 c0540c1 = c3342w03.a().f7276O0;
                if (!((c0540c1 == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) || c3342w03.f32231Z == null) {
                    jSONObject2.put("isSuccess", false);
                } else {
                    String str7 = this.f32055Z;
                    if (str7 != null) {
                        JSONObject jSONObject3 = new JSONObject(str7);
                        String string = jSONObject3.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject3.getString(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
                        if (!(string == null || string.length() == 0) && !kotlin.jvm.internal.m.a(string, "{}") && (orufyConnectHandlerUtil = c3342w03.f32231Z) != null) {
                            orufyConnectHandlerUtil.setChatId(string);
                        }
                    }
                    OrufyConnectHandlerUtil orufyConnectHandlerUtil4 = c3342w03.f32231Z;
                    if (orufyConnectHandlerUtil4 != null) {
                        orufyConnectHandlerUtil4.showConversation(c3342w03.f32233a);
                    }
                    jSONObject2.put("isSuccess", true);
                }
                o1Var4.a(jSONObject2);
                break;
            case 9:
                o1 o1Var5 = this.f32054Y;
                JSONObject jSONObject4 = new JSONObject(this.f32055Z);
                String string2 = jSONObject4.has("color") ? jSONObject4.getString("color") : null;
                if (string2 != null && string2.length() != 0) {
                    try {
                        Bh.v.q(string2, "#", com.google.firebase.encoders.json.BuildConfig.FLAVOR, false);
                        if (!Bh.v.t(string2, "#", false)) {
                            string2 = "#".concat(string2);
                        }
                        o1Var5.f32133a.f32218S0.setValue(string2);
                        if (Build.VERSION.SDK_INT < 35) {
                            AbstractC0338b.G(o1Var5.f32133a, null, null);
                        }
                    } catch (Exception e13) {
                        e13.printStackTrace();
                        return;
                    }
                    break;
                }
                break;
            case 10:
                if (this.f32054Y.f32133a.f32202K != null) {
                    kotlin.jvm.internal.m.b(this.f32055Z);
                }
                break;
            case 11:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil5 = this.f32054Y.f32137e;
                if (orufyConnectHandlerUtil5 != null) {
                    orufyConnectHandlerUtil5.setAppId(this.f32055Z);
                }
                break;
            case 12:
                WebView webViewH = this.f32054Y.f32133a.h();
                kotlin.jvm.internal.m.b(webViewH);
                webViewH.loadUrl("javascript:window.WebToNativeInterface.smsCodeResult(" + this.f32055Z + ");");
                break;
            case 13:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil6 = this.f32054Y.f32137e;
                if (orufyConnectHandlerUtil6 != null) {
                    orufyConnectHandlerUtil6.setUserDetails(this.f32055Z);
                }
                break;
            case 14:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil7 = this.f32054Y.f32137e;
                if (orufyConnectHandlerUtil7 != null) {
                    orufyConnectHandlerUtil7.setWidgetConfig(this.f32055Z);
                }
                break;
            case 15:
                OrufyConnectHandlerUtil orufyConnectHandlerUtil8 = this.f32054Y.f32137e;
                if (orufyConnectHandlerUtil8 != null) {
                    orufyConnectHandlerUtil8.sendChatMessage(this.f32055Z);
                }
                break;
            case 16:
                o1 o1Var6 = this.f32054Y;
                WebView webViewH2 = o1Var6.f32133a.h();
                kotlin.jvm.internal.m.b(webViewH2);
                String url = webViewH2.getUrl();
                kotlin.jvm.internal.m.b(url);
                C3326o c3326o = o1Var6.f32141i;
                kotlin.jvm.internal.m.b(c3326o);
                if (com.bumptech.glide.d.b(url, c3326o.f32129c) && (d0Var3 = o1Var6.f32142j) != null) {
                    Sc.b bVar = (Sc.b) d0Var3.f24456Y;
                    if (bVar.f20077e.f20085a && (str = this.f32055Z) != null) {
                        Ac.d dVar = bVar.f20081i;
                        dVar.getClass();
                        dVar.f1100a.edit().putString("biometric_auth_secret", str).apply();
                        JSONObject jSONObject5 = new JSONObject();
                        jSONObject5.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "saveBiometricSecret");
                        jSONObject5.put("isSuccess", true);
                        bVar.f20079g.invoke(jSONObject5);
                        break;
                    }
                }
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                o1 o1Var7 = this.f32054Y;
                String str8 = this.f32055Z;
                try {
                    WebView webViewH3 = o1Var7.f32133a.h();
                    kotlin.jvm.internal.m.b(webViewH3);
                    kotlin.jvm.internal.m.b(str8);
                    webViewH3.loadUrl(str8);
                } catch (Exception e14) {
                    e14.printStackTrace();
                    return;
                }
                break;
            default:
                WebView webViewH4 = this.f32054Y.f32133a.h();
                kotlin.jvm.internal.m.b(webViewH4);
                webViewH4.loadUrl("javascript:window.WebToNativeInterface.androidAdMobCBHook('" + this.f32055Z + "');");
                break;
        }
    }

    public /* synthetic */ e1(String str, o1 o1Var, int i5) {
        this.f32053X = i5;
        this.f32055Z = str;
        this.f32054Y = o1Var;
    }
}
