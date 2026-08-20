package com.web2native;

import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.provider.Settings;
import androidx.annotation.Keep;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\f8\u0006X\u0086D¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/web2native/AppAutoLaunchUtil;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lcom/web2native/w0;", "dataObjects", "<init>", "(Lcom/web2native/w0;)V", "LPf/B;", "requestOverlayPermission", "()V", "Lcom/web2native/w0;", "getDataObjects", "()Lcom/web2native/w0;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "OVERLAY_PERMISSION_COUNT_CACHE_NAME", "Ljava/lang/String;", "getOVERLAY_PERMISSION_COUNT_CACHE_NAME", "()Ljava/lang/String;", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AppAutoLaunchUtil {
    public static final int $stable = 8;
    private final String OVERLAY_PERMISSION_COUNT_CACHE_NAME;
    private final C3342w0 dataObjects;

    public AppAutoLaunchUtil(C3342w0 dataObjects) {
        kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
        this.dataObjects = dataObjects;
        this.OVERLAY_PERMISSION_COUNT_CACHE_NAME = "OVERLAY_PERMISSION_COUNT";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pf.B requestOverlayPermission$lambda$0(AppAutoLaunchUtil appAutoLaunchUtil, Intent intent) {
        appAutoLaunchUtil.dataObjects.f32258i0.f1200x.a(intent);
        return Pf.B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pf.B requestOverlayPermission$lambda$1(AppAutoLaunchUtil appAutoLaunchUtil, kotlin.jvm.internal.z zVar) {
        MainActivity mainActivity = appAutoLaunchUtil.dataObjects.f32239c;
        String key = appAutoLaunchUtil.OVERLAY_PERMISSION_COUNT_CACHE_NAME;
        int i5 = zVar.f35931X + 1;
        kotlin.jvm.internal.m.e(key, "key");
        SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("auto_app_launch_cache", 0);
        kotlin.jvm.internal.m.d(sharedPreferences, "getSharedPreferences(...)");
        sharedPreferences.edit().putInt(key, i5).apply();
        return Pf.B.f16689a;
    }

    public final C3342w0 getDataObjects() {
        return this.dataObjects;
    }

    public final String getOVERLAY_PERMISSION_COUNT_CACHE_NAME() {
        return this.OVERLAY_PERMISSION_COUNT_CACHE_NAME;
    }

    public final void requestOverlayPermission() {
        try {
            kotlin.jvm.internal.z zVar = new kotlin.jvm.internal.z();
            MainActivity mainActivity = this.dataObjects.f32239c;
            String key = this.OVERLAY_PERMISSION_COUNT_CACHE_NAME;
            kotlin.jvm.internal.m.e(key, "key");
            SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("auto_app_launch_cache", 0);
            kotlin.jvm.internal.m.d(sharedPreferences, "getSharedPreferences(...)");
            zVar.f35931X = sharedPreferences.getInt(key, 0);
            if (Settings.canDrawOverlays(this.dataObjects.f32233a) || zVar.f35931X >= 2) {
                return;
            }
            this.dataObjects.f32258i0.a("Permission required", "This app needs permission to display over other apps to launch automatically after your device restarts. This permission is safe and won't affect other apps.", "Grant", "Deny", new b3.b(4, this, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + this.dataObjects.f32233a.getPackageName()))), new b3.b(5, this, zVar));
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }
}
