package com.onesignal.core.internal.permissions.impl;

import Ka.b;
import La.d;
import La.f;
import android.app.Activity;
import android.content.Intent;
import com.onesignal.core.activities.PermissionsActivity;
import com.onesignal.core.internal.permissions.g;
import com.onesignal.core.internal.permissions.h;
import java.util.HashMap;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements g {
    private final f _application;
    private final HashMap<String, com.onesignal.core.internal.permissions.f> callbackMap;
    private boolean fallbackToSettings;
    private boolean shouldShowRequestPermissionRationaleBeforeRequest;
    private boolean waiting;

    /* JADX INFO: renamed from: com.onesignal.core.internal.permissions.impl.a$a, reason: collision with other inner class name */
    public static final class C0029a implements d {
        final /* synthetic */ String $androidPermissionString;
        final /* synthetic */ Class<?> $callbackClass;
        final /* synthetic */ String $permissionRequestType;

        public C0029a(String str, String str2, Class<?> cls) {
            this.$permissionRequestType = str;
            this.$androidPermissionString = str2;
            this.$callbackClass = cls;
        }

        @Override // La.d
        public void onActivityAvailable(Activity activity) {
            m.e(activity, "activity");
            if (activity.getClass().equals(PermissionsActivity.class)) {
                a.this._application.removeActivityLifecycleHandler(this);
                return;
            }
            Intent intent = new Intent(activity, (Class<?>) PermissionsActivity.class);
            intent.setFlags(131072);
            intent.putExtra(h.INTENT_EXTRA_PERMISSION_TYPE, this.$permissionRequestType).putExtra(h.INTENT_EXTRA_ANDROID_PERMISSION_STRING, this.$androidPermissionString).putExtra(h.INTENT_EXTRA_CALLBACK_CLASS, this.$callbackClass.getName());
            activity.startActivity(intent);
            activity.overridePendingTransition(b.onesignal_fade_in, b.onesignal_fade_out);
        }

        @Override // La.d
        public void onActivityStopped(Activity activity) {
            m.e(activity, "activity");
        }
    }

    public a(f _application) {
        m.e(_application, "_application");
        this._application = _application;
        this.callbackMap = new HashMap<>();
    }

    public final com.onesignal.core.internal.permissions.f getCallback(String permissionType) {
        m.e(permissionType, "permissionType");
        return this.callbackMap.get(permissionType);
    }

    public final boolean getFallbackToSettings() {
        return this.fallbackToSettings;
    }

    public final boolean getShouldShowRequestPermissionRationaleBeforeRequest() {
        return this.shouldShowRequestPermissionRationaleBeforeRequest;
    }

    public final boolean getWaiting() {
        return this.waiting;
    }

    @Override // com.onesignal.core.internal.permissions.g
    public void registerAsCallback(String permissionType, com.onesignal.core.internal.permissions.f callback) {
        m.e(permissionType, "permissionType");
        m.e(callback, "callback");
        this.callbackMap.put(permissionType, callback);
    }

    public final void setFallbackToSettings(boolean z10) {
        this.fallbackToSettings = z10;
    }

    public final void setShouldShowRequestPermissionRationaleBeforeRequest(boolean z10) {
        this.shouldShowRequestPermissionRationaleBeforeRequest = z10;
    }

    public final void setWaiting(boolean z10) {
        this.waiting = z10;
    }

    @Override // com.onesignal.core.internal.permissions.g
    public void startPrompt(boolean z10, String str, String str2, Class<?> callbackClass) {
        m.e(callbackClass, "callbackClass");
        if (this.waiting) {
            return;
        }
        this.fallbackToSettings = z10;
        this._application.addActivityLifecycleHandler(new C0029a(str, str2, callbackClass));
    }
}
