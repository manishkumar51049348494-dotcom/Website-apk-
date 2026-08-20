package com.google.android.gms.internal.measurement;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class G7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2364n6 f28587a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2268e0 f28588b;

    public G7(C2364n6 c2364n6, C2268e0 c2268e0) {
        this.f28587a = c2364n6;
        if (c2268e0 == null) {
            throw new NullPointerException("Null extensionRegistryLite");
        }
        this.f28588b = c2268e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G7)) {
            return false;
        }
        G7 g72 = (G7) obj;
        return this.f28587a.equals(g72.f28587a) && this.f28588b.equals(g72.f28588b);
    }

    public final int hashCode() {
        return ((this.f28587a.hashCode() ^ 1000003) * 1000003) ^ this.f28588b.hashCode();
    }

    public final String toString() {
        String string = this.f28587a.toString();
        int length = string.length();
        String string2 = this.f28588b.toString();
        StringBuilder sb2 = new StringBuilder(length + 53 + string2.length() + 1);
        AbstractC4472a.q(sb2, "ProtoSerializer{defaultValue=", string, ", extensionRegistryLite=", string2);
        sb2.append("}");
        return sb2.toString();
    }
}
