package com.google.android.gms.internal.measurement;

import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2237b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final v9.U f29015d = v9.U.r(3, "_syn", "_err", "_el");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f29016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f29017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f29018c;

    public C2237b(String str, long j6, HashMap map) {
        this.f29016a = str;
        this.f29017b = j6;
        HashMap map2 = new HashMap();
        this.f29018c = map2;
        if (map != null) {
            map2.putAll(map);
        }
    }

    public static Object b(Object obj, String str, Object obj2) {
        if (f29015d.contains(str) && (obj2 instanceof Double)) {
            return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
        }
        if (str.startsWith("_")) {
            if (!(obj instanceof String) && obj != null) {
                return obj;
            }
        } else if (!(obj instanceof Double)) {
            if (obj instanceof Long) {
                return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
            }
            if (obj instanceof String) {
                return obj2.toString();
            }
        }
        return obj2;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C2237b clone() {
        return new C2237b(this.f29016a, this.f29017b, new HashMap(this.f29018c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2237b)) {
            return false;
        }
        C2237b c2237b = (C2237b) obj;
        if (this.f29017b == c2237b.f29017b && this.f29016a.equals(c2237b.f29016a)) {
            return this.f29018c.equals(c2237b.f29018c);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f29016a.hashCode() * 31;
        long j6 = this.f29017b;
        return this.f29018c.hashCode() + ((iHashCode + ((int) (j6 ^ (j6 >>> 32)))) * 31);
    }

    public final String toString() {
        String str = this.f29016a;
        String string = this.f29018c.toString();
        int length = String.valueOf(str).length();
        long j6 = this.f29017b;
        StringBuilder sb2 = new StringBuilder(length + 25 + String.valueOf(j6).length() + 9 + string.length() + 1);
        sb2.append("Event{name='");
        sb2.append(str);
        sb2.append("', timestamp=");
        sb2.append(j6);
        sb2.append(", params=");
        sb2.append(string);
        sb2.append("}");
        return sb2.toString();
    }
}
