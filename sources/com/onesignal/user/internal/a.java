package com.onesignal.user.internal;

import androidx.datastore.preferences.protobuf.X;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a {
    private final String appId;
    private final boolean failed;
    private final boolean forceCreateUser;

    public a(String str, boolean z10, boolean z11) {
        this.appId = str;
        this.forceCreateUser = z10;
        this.failed = z11;
    }

    public static /* synthetic */ a copy$default(a aVar, String str, boolean z10, boolean z11, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = aVar.appId;
        }
        if ((i5 & 2) != 0) {
            z10 = aVar.forceCreateUser;
        }
        if ((i5 & 4) != 0) {
            z11 = aVar.failed;
        }
        return aVar.copy(str, z10, z11);
    }

    public final String component1() {
        return this.appId;
    }

    public final boolean component2() {
        return this.forceCreateUser;
    }

    public final boolean component3() {
        return this.failed;
    }

    public final a copy(String str, boolean z10, boolean z11) {
        return new a(str, z10, z11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return m.a(this.appId, aVar.appId) && this.forceCreateUser == aVar.forceCreateUser && this.failed == aVar.failed;
    }

    public final String getAppId() {
        return this.appId;
    }

    public final boolean getFailed() {
        return this.failed;
    }

    public final boolean getForceCreateUser() {
        return this.forceCreateUser;
    }

    public int hashCode() {
        String str = this.appId;
        return Boolean.hashCode(this.failed) + X.m((str == null ? 0 : str.hashCode()) * 31, 31, this.forceCreateUser);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("AppIdResolution(appId=");
        sb2.append(this.appId);
        sb2.append(", forceCreateUser=");
        sb2.append(this.forceCreateUser);
        sb2.append(", failed=");
        return A0.c.o(sb2, this.failed, ')');
    }
}
