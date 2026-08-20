package r7;

import java.util.Arrays;

/* JADX INFO: renamed from: r7.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4997l extends AbstractC5004s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f40371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f40372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f40373d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40374e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f40375f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC5008w f40376g;

    public C4997l(long j6, Integer num, long j10, byte[] bArr, String str, long j11, AbstractC5008w abstractC5008w) {
        this.f40370a = j6;
        this.f40371b = num;
        this.f40372c = j10;
        this.f40373d = bArr;
        this.f40374e = str;
        this.f40375f = j11;
        this.f40376g = abstractC5008w;
    }

    public final boolean equals(Object obj) {
        Integer num;
        String str;
        AbstractC5008w abstractC5008w;
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC5004s) {
            AbstractC5004s abstractC5004s = (AbstractC5004s) obj;
            if (this.f40370a == ((C4997l) abstractC5004s).f40370a && ((num = this.f40371b) != null ? num.equals(((C4997l) abstractC5004s).f40371b) : ((C4997l) abstractC5004s).f40371b == null)) {
                C4997l c4997l = (C4997l) abstractC5004s;
                AbstractC5008w abstractC5008w2 = c4997l.f40376g;
                String str2 = c4997l.f40374e;
                if (this.f40372c == c4997l.f40372c) {
                    if (Arrays.equals(this.f40373d, abstractC5004s instanceof C4997l ? ((C4997l) abstractC5004s).f40373d : c4997l.f40373d) && ((str = this.f40374e) != null ? str.equals(str2) : str2 == null) && this.f40375f == c4997l.f40375f && ((abstractC5008w = this.f40376g) != null ? abstractC5008w.equals(abstractC5008w2) : abstractC5008w2 == null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j6 = this.f40370a;
        int i5 = (((int) (j6 ^ (j6 >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.f40371b;
        int iHashCode = (i5 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        long j10 = this.f40372c;
        int iHashCode2 = (((iHashCode ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f40373d)) * 1000003;
        String str = this.f40374e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j11 = this.f40375f;
        int i10 = (iHashCode3 ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003;
        AbstractC5008w abstractC5008w = this.f40376g;
        return i10 ^ (abstractC5008w != null ? abstractC5008w.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f40370a + ", eventCode=" + this.f40371b + ", eventUptimeMs=" + this.f40372c + ", sourceExtension=" + Arrays.toString(this.f40373d) + ", sourceExtensionJsonProto3=" + this.f40374e + ", timezoneOffsetSeconds=" + this.f40375f + ", networkConnectionInfo=" + this.f40376g + "}";
    }
}
