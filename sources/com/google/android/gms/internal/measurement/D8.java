package com.google.android.gms.internal.measurement;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class D8 implements u8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u8 f28522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f28523b;

    public D8(u8 u8Var, Object obj) {
        this.f28522a = u8Var;
        AbstractC2393q5.b(obj, "log site qualifier");
        this.f28523b = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof D8)) {
            return false;
        }
        D8 d82 = (D8) obj;
        return this.f28522a.equals(d82.f28522a) && this.f28523b.equals(d82.f28523b);
    }

    public final int hashCode() {
        return this.f28522a.hashCode() ^ this.f28523b.hashCode();
    }

    public final String toString() {
        String string = this.f28522a.toString();
        int length = string.length();
        String string2 = this.f28523b.toString();
        StringBuilder sb2 = new StringBuilder(length + 47 + string2.length() + 3);
        AbstractC4472a.q(sb2, "SpecializedLogSiteKey{ delegate='", string, "', qualifier='", string2);
        sb2.append("' }");
        return sb2.toString();
    }
}
