package com.onesignal.core.internal.http.impl;

import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class e {
    private final String cacheKey;
    private final String jwt;
    private final Integer retryCount;
    private final String rywToken;
    private final Long sessionDuration;

    public e() {
        this(null, null, null, null, null, 31, null);
    }

    public static /* synthetic */ e copy$default(e eVar, String str, String str2, Integer num, Long l10, String str3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = eVar.cacheKey;
        }
        if ((i5 & 2) != 0) {
            str2 = eVar.rywToken;
        }
        if ((i5 & 4) != 0) {
            num = eVar.retryCount;
        }
        if ((i5 & 8) != 0) {
            l10 = eVar.sessionDuration;
        }
        if ((i5 & 16) != 0) {
            str3 = eVar.jwt;
        }
        String str4 = str3;
        Integer num2 = num;
        return eVar.copy(str, str2, num2, l10, str4);
    }

    public final String component1() {
        return this.cacheKey;
    }

    public final String component2() {
        return this.rywToken;
    }

    public final Integer component3() {
        return this.retryCount;
    }

    public final Long component4() {
        return this.sessionDuration;
    }

    public final String component5() {
        return this.jwt;
    }

    public final e copy(String str, String str2, Integer num, Long l10, String str3) {
        return new e(str, str2, num, l10, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return m.a(this.cacheKey, eVar.cacheKey) && m.a(this.rywToken, eVar.rywToken) && m.a(this.retryCount, eVar.retryCount) && m.a(this.sessionDuration, eVar.sessionDuration) && m.a(this.jwt, eVar.jwt);
    }

    public final String getCacheKey() {
        return this.cacheKey;
    }

    public final String getJwt() {
        return this.jwt;
    }

    public final Integer getRetryCount() {
        return this.retryCount;
    }

    public final String getRywToken() {
        return this.rywToken;
    }

    public final Long getSessionDuration() {
        return this.sessionDuration;
    }

    public int hashCode() {
        String str = this.cacheKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.rywToken;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.retryCount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l10 = this.sessionDuration;
        int iHashCode4 = (iHashCode3 + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str3 = this.jwt;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OptionalHeaders(cacheKey=");
        sb2.append(this.cacheKey);
        sb2.append(", rywToken=");
        sb2.append(this.rywToken);
        sb2.append(", retryCount=");
        sb2.append(this.retryCount);
        sb2.append(", sessionDuration=");
        sb2.append(this.sessionDuration);
        sb2.append(", jwt=");
        return Ka.a.j(sb2, this.jwt, ')');
    }

    public e(String str, String str2, Integer num, Long l10, String str3) {
        this.cacheKey = str;
        this.rywToken = str2;
        this.retryCount = num;
        this.sessionDuration = l10;
        this.jwt = str3;
    }

    public /* synthetic */ e(String str, String str2, Integer num, Long l10, String str3, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? null : str, (i5 & 2) != 0 ? null : str2, (i5 & 4) != 0 ? null : num, (i5 & 8) != 0 ? null : l10, (i5 & 16) != 0 ? null : str3);
    }
}
