package com.google.android.gms.internal.measurement;

import android.net.Uri;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2460x7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f29376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2364n6 f29377b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u9.y f29378c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v9.I f29379d;

    public C2460x7(Uri uri, C2364n6 c2364n6, u9.y yVar, v9.I i5) {
        this.f29376a = uri;
        this.f29377b = c2364n6;
        this.f29378c = yVar;
        this.f29379d = i5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2460x7)) {
            return false;
        }
        C2460x7 c2460x7 = (C2460x7) obj;
        if (!this.f29376a.equals(c2460x7.f29376a) || !this.f29377b.equals(c2460x7.f29377b) || !this.f29378c.equals(c2460x7.f29378c) || !this.f29379d.equals(c2460x7.f29379d)) {
            return false;
        }
        Object obj2 = C2328k0.f29166Z;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return ((((((((((((this.f29376a.hashCode() ^ 1000003) * 1000003) ^ this.f29377b.hashCode()) * 1000003) ^ this.f29378c.hashCode()) * 1000003) ^ this.f29379d.hashCode()) * 1000003) ^ C2328k0.f29166Z.hashCode()) * 1000003) ^ 1231) * 1000003) ^ 1237;
    }

    public final String toString() {
        String string = this.f29376a.toString();
        int length = string.length();
        String string2 = this.f29377b.toString();
        int length2 = string2.length();
        C2328k0 c2328k0 = C2328k0.f29166Z;
        String strValueOf = String.valueOf(this.f29378c);
        String strValueOf2 = String.valueOf(this.f29379d);
        String string3 = c2328k0.toString();
        int length3 = strValueOf.length();
        int length4 = strValueOf2.length();
        StringBuilder sb2 = new StringBuilder(length + 34 + length2 + 10 + length3 + 13 + length4 + 16 + string3.length() + 32 + String.valueOf(true).length() + 22);
        AbstractC4472a.q(sb2, "ProtoDataStoreConfig{uri=", string, ", schema=", string2);
        AbstractC4472a.q(sb2, ", handler=", strValueOf, ", migrations=", strValueOf2);
        return AbstractC6017p.g(sb2, ", variantConfig=", string3, ", useGeneratedExtensionRegistry=true, enableTracing=false}");
    }
}
