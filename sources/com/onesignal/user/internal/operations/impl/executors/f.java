package com.onesignal.user.internal.operations.impl.executors;

import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
public final class f {
    public static final a Companion = new a(null);
    private final String aliasLabel;
    private final String aliasValue;
    private final String jwt;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final f legacyFor(String onesignalId) {
            kotlin.jvm.internal.m.e(onesignalId, "onesignalId");
            return new f("onesignal_id", onesignalId, null);
        }

        private a() {
        }
    }

    public f(String aliasLabel, String aliasValue, String str) {
        kotlin.jvm.internal.m.e(aliasLabel, "aliasLabel");
        kotlin.jvm.internal.m.e(aliasValue, "aliasValue");
        this.aliasLabel = aliasLabel;
        this.aliasValue = aliasValue;
        this.jwt = str;
    }

    public static /* synthetic */ f copy$default(f fVar, String str, String str2, String str3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = fVar.aliasLabel;
        }
        if ((i5 & 2) != 0) {
            str2 = fVar.aliasValue;
        }
        if ((i5 & 4) != 0) {
            str3 = fVar.jwt;
        }
        return fVar.copy(str, str2, str3);
    }

    public final String component1() {
        return this.aliasLabel;
    }

    public final String component2() {
        return this.aliasValue;
    }

    public final String component3() {
        return this.jwt;
    }

    public final f copy(String aliasLabel, String aliasValue, String str) {
        kotlin.jvm.internal.m.e(aliasLabel, "aliasLabel");
        kotlin.jvm.internal.m.e(aliasValue, "aliasValue");
        return new f(aliasLabel, aliasValue, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return kotlin.jvm.internal.m.a(this.aliasLabel, fVar.aliasLabel) && kotlin.jvm.internal.m.a(this.aliasValue, fVar.aliasValue) && kotlin.jvm.internal.m.a(this.jwt, fVar.jwt);
    }

    public final String getAliasLabel() {
        return this.aliasLabel;
    }

    public final String getAliasValue() {
        return this.aliasValue;
    }

    public final String getJwt() {
        return this.jwt;
    }

    public int hashCode() {
        int iD = A0.c.d(this.aliasLabel.hashCode() * 31, this.aliasValue, 31);
        String str = this.jwt;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("IvBackendParams(aliasLabel=");
        sb2.append(this.aliasLabel);
        sb2.append(", aliasValue=");
        sb2.append(this.aliasValue);
        sb2.append(", jwt=");
        return Ka.a.j(sb2, this.jwt, ')');
    }
}
