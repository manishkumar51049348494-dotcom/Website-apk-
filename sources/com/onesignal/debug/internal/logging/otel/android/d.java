package com.onesignal.debug.internal.logging.otel.android;

import android.content.Context;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class d {
    private final String appPackageId;
    private final String appVersion;
    private final Context context;
    private final String crashStoragePath;
    private final InterfaceC3541a getIsInForeground;

    public d(String crashStoragePath, String appPackageId, String appVersion, Context context, InterfaceC3541a interfaceC3541a) {
        m.e(crashStoragePath, "crashStoragePath");
        m.e(appPackageId, "appPackageId");
        m.e(appVersion, "appVersion");
        this.crashStoragePath = crashStoragePath;
        this.appPackageId = appPackageId;
        this.appVersion = appVersion;
        this.context = context;
        this.getIsInForeground = interfaceC3541a;
    }

    public static /* synthetic */ d copy$default(d dVar, String str, String str2, String str3, Context context, InterfaceC3541a interfaceC3541a, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = dVar.crashStoragePath;
        }
        if ((i5 & 2) != 0) {
            str2 = dVar.appPackageId;
        }
        if ((i5 & 4) != 0) {
            str3 = dVar.appVersion;
        }
        if ((i5 & 8) != 0) {
            context = dVar.context;
        }
        if ((i5 & 16) != 0) {
            interfaceC3541a = dVar.getIsInForeground;
        }
        InterfaceC3541a interfaceC3541a2 = interfaceC3541a;
        String str4 = str3;
        return dVar.copy(str, str2, str4, context, interfaceC3541a2);
    }

    public final String component1() {
        return this.crashStoragePath;
    }

    public final String component2() {
        return this.appPackageId;
    }

    public final String component3() {
        return this.appVersion;
    }

    public final Context component4() {
        return this.context;
    }

    public final InterfaceC3541a component5() {
        return this.getIsInForeground;
    }

    public final d copy(String crashStoragePath, String appPackageId, String appVersion, Context context, InterfaceC3541a interfaceC3541a) {
        m.e(crashStoragePath, "crashStoragePath");
        m.e(appPackageId, "appPackageId");
        m.e(appVersion, "appVersion");
        return new d(crashStoragePath, appPackageId, appVersion, context, interfaceC3541a);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return m.a(this.crashStoragePath, dVar.crashStoragePath) && m.a(this.appPackageId, dVar.appPackageId) && m.a(this.appVersion, dVar.appVersion) && m.a(this.context, dVar.context) && m.a(this.getIsInForeground, dVar.getIsInForeground);
    }

    public final String getAppPackageId() {
        return this.appPackageId;
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final Context getContext() {
        return this.context;
    }

    public final String getCrashStoragePath() {
        return this.crashStoragePath;
    }

    public final InterfaceC3541a getGetIsInForeground() {
        return this.getIsInForeground;
    }

    public int hashCode() {
        int iD = A0.c.d(A0.c.d(this.crashStoragePath.hashCode() * 31, this.appPackageId, 31), this.appVersion, 31);
        Context context = this.context;
        int iHashCode = (iD + (context == null ? 0 : context.hashCode())) * 31;
        InterfaceC3541a interfaceC3541a = this.getIsInForeground;
        return iHashCode + (interfaceC3541a != null ? interfaceC3541a.hashCode() : 0);
    }

    public String toString() {
        return "OtelPlatformProviderConfig(crashStoragePath=" + this.crashStoragePath + ", appPackageId=" + this.appPackageId + ", appVersion=" + this.appVersion + ", context=" + this.context + ", getIsInForeground=" + this.getIsInForeground + ')';
    }

    public /* synthetic */ d(String str, String str2, String str3, Context context, InterfaceC3541a interfaceC3541a, int i5, AbstractC4097f abstractC4097f) {
        this(str, str2, str3, (i5 & 8) != 0 ? null : context, (i5 & 16) != 0 ? null : interfaceC3541a);
    }
}
