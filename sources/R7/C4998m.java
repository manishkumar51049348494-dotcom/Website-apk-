package r7;

import java.util.ArrayList;

/* JADX INFO: renamed from: r7.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4998m extends AbstractC5005t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f40378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4996k f40379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f40380d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40381e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f40382f;

    public C4998m(long j6, long j10, C4996k c4996k, Integer num, String str, ArrayList arrayList) {
        EnumC5009x enumC5009x = EnumC5009x.f40392X;
        this.f40377a = j6;
        this.f40378b = j10;
        this.f40379c = c4996k;
        this.f40380d = num;
        this.f40381e = str;
        this.f40382f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5005t)) {
            return false;
        }
        C4998m c4998m = (C4998m) ((AbstractC5005t) obj);
        if (this.f40377a != c4998m.f40377a) {
            return false;
        }
        c4998m.getClass();
        Object obj2 = EnumC5009x.f40392X;
        ArrayList arrayList = c4998m.f40382f;
        String str = c4998m.f40381e;
        Integer num = c4998m.f40380d;
        C4996k c4996k = c4998m.f40379c;
        if (this.f40378b != c4998m.f40378b || !this.f40379c.equals(c4996k)) {
            return false;
        }
        Integer num2 = this.f40380d;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str2 = this.f40381e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        return this.f40382f.equals(arrayList) && obj2.equals(obj2);
    }

    public final int hashCode() {
        long j6 = this.f40377a;
        long j10 = this.f40378b;
        int iHashCode = (((((((int) (j6 ^ (j6 >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j10 >>> 32) ^ j10))) * 1000003) ^ this.f40379c.hashCode()) * 1000003;
        Integer num = this.f40380d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f40381e;
        return ((((iHashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ this.f40382f.hashCode()) * 1000003) ^ EnumC5009x.f40392X.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f40377a + ", requestUptimeMs=" + this.f40378b + ", clientInfo=" + this.f40379c + ", logSource=" + this.f40380d + ", logSourceName=" + this.f40381e + ", logEvents=" + this.f40382f + ", qosTier=" + EnumC5009x.f40392X + "}";
    }
}
