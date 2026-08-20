package com.web2native.common_method_util;

import Gc.C0646o;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3342w0;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0015\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\r\u0010\fJ\u000f\u0010\u000e\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010¢\u0006\u0004\b\u0013\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0004¢\u0006\u0004\b\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0004¢\u0006\u0004\b\u0016\u0010\u0015R$\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u000f\"\u0004\b\u001a\u0010\fR$\u0010\u001b\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u0018\u001a\u0004\b\u001c\u0010\u000f\"\u0004\b\u001d\u0010\fR\"\u0010\u001e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010\u0015\"\u0004\b!\u0010\bR\"\u0010\"\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\"\u0010\u001f\u001a\u0004\b#\u0010\u0015\"\u0004\b$\u0010\b¨\u0006%"}, d2 = {"Lcom/web2native/common_method_util/CommonMethodsUtil;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "visible", "LPf/B;", "updateLivePreviewActivityVisibleState", "(Z)V", "Lcom/web2native/w0;", "dataObjects", "initMainScreen", "(Lcom/web2native/w0;)V", "setTempMainScreenObject", "getTempMainScreenObject", "()Lcom/web2native/w0;", BuildConfig.FLAVOR, "getStatusBarColor", "()Ljava/lang/String;", "getNavigationBarColor", "getFullScreenCheck", "()Z", "getPullToRefreshEnabled", "dataObject", "Lcom/web2native/w0;", "getDataObject", "setDataObject", "tempMainScreenObjects", "getTempMainScreenObjects", "setTempMainScreenObjects", "livePreviewActivityVisibleState", "Z", "getLivePreviewActivityVisibleState", "setLivePreviewActivityVisibleState", "livePreviewOnboardingShownInSession", "getLivePreviewOnboardingShownInSession", "setLivePreviewOnboardingShownInSession", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CommonMethodsUtil {
    private static C3342w0 dataObject;
    private static boolean livePreviewActivityVisibleState;
    private static boolean livePreviewOnboardingShownInSession;
    private static C3342w0 tempMainScreenObjects;
    public static final CommonMethodsUtil INSTANCE = new CommonMethodsUtil();
    public static final int $stable = 8;

    private CommonMethodsUtil() {
    }

    public final C3342w0 getDataObject() {
        return dataObject;
    }

    public final boolean getFullScreenCheck() {
        C0646o c0646oA;
        Boolean bool;
        C0646o c0646oA2;
        Boolean bool2;
        if (livePreviewActivityVisibleState) {
            C3342w0 c3342w0 = tempMainScreenObjects;
            if (c3342w0 == null || (c0646oA2 = c3342w0.a()) == null || (bool2 = c0646oA2.f7365v1) == null) {
                return false;
            }
            return bool2.booleanValue();
        }
        C3342w0 c3342w02 = dataObject;
        if (c3342w02 == null || (c0646oA = c3342w02.a()) == null || (bool = c0646oA.f7365v1) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean getLivePreviewActivityVisibleState() {
        return livePreviewActivityVisibleState;
    }

    public final boolean getLivePreviewOnboardingShownInSession() {
        return livePreviewOnboardingShownInSession;
    }

    public final String getNavigationBarColor() {
        C0646o c0646oA;
        String str;
        C0646o c0646oA2;
        String str2;
        if (livePreviewActivityVisibleState) {
            C3342w0 c3342w0 = tempMainScreenObjects;
            return (c3342w0 == null || (c0646oA2 = c3342w0.a()) == null || (str2 = c0646oA2.f7326i) == null) ? "#FFFFFF" : str2;
        }
        C3342w0 c3342w02 = dataObject;
        return (c3342w02 == null || (c0646oA = c3342w02.a()) == null || (str = c0646oA.f7326i) == null) ? "#FFFFFF" : str;
    }

    public final boolean getPullToRefreshEnabled() {
        C0646o c0646oA;
        Boolean bool;
        C0646o c0646oA2;
        Boolean bool2;
        if (livePreviewActivityVisibleState) {
            C3342w0 c3342w0 = tempMainScreenObjects;
            if (c3342w0 == null || (c0646oA2 = c3342w0.a()) == null || (bool2 = c0646oA2.f7266K) == null) {
                return false;
            }
            return bool2.booleanValue();
        }
        C3342w0 c3342w02 = dataObject;
        if (c3342w02 == null || (c0646oA = c3342w02.a()) == null || (bool = c0646oA.f7266K) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final String getStatusBarColor() {
        C0646o c0646oA;
        String str;
        C0646o c0646oA2;
        String str2;
        if (livePreviewActivityVisibleState) {
            C3342w0 c3342w0 = tempMainScreenObjects;
            return (c3342w0 == null || (c0646oA2 = c3342w0.a()) == null || (str2 = c0646oA2.f7329j) == null) ? "#FFFFFF" : str2;
        }
        C3342w0 c3342w02 = dataObject;
        return (c3342w02 == null || (c0646oA = c3342w02.a()) == null || (str = c0646oA.f7329j) == null) ? "#FFFFFF" : str;
    }

    public final C3342w0 getTempMainScreenObject() {
        return tempMainScreenObjects;
    }

    public final C3342w0 getTempMainScreenObjects() {
        return tempMainScreenObjects;
    }

    public final void initMainScreen(C3342w0 dataObjects) {
        m.e(dataObjects, "dataObjects");
        dataObject = dataObjects;
    }

    public final void setDataObject(C3342w0 c3342w0) {
        dataObject = c3342w0;
    }

    public final void setLivePreviewActivityVisibleState(boolean z10) {
        livePreviewActivityVisibleState = z10;
    }

    public final void setLivePreviewOnboardingShownInSession(boolean z10) {
        livePreviewOnboardingShownInSession = z10;
    }

    public final void setTempMainScreenObject(C3342w0 dataObjects) {
        m.e(dataObjects, "dataObjects");
        tempMainScreenObjects = dataObjects;
    }

    public final void setTempMainScreenObjects(C3342w0 c3342w0) {
        tempMainScreenObjects = c3342w0;
    }

    public final void updateLivePreviewActivityVisibleState(boolean visible) {
        livePreviewActivityVisibleState = visible;
        if (visible) {
            livePreviewOnboardingShownInSession = false;
        }
    }
}
