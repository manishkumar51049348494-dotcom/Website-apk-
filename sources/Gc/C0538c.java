package Gc;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: Gc.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0538c {
    public static final C0529b Companion = new C0529b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f7098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7100d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7101e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7102f;

    public /* synthetic */ C0538c(int i5, String str, Integer num, String str2, String str3, String str4, String str5) {
        if (29 != (i5 & 29)) {
            Th.O.g(i5, 29, C0520a.f7081a.getDescriptor());
            throw null;
        }
        this.f7097a = str;
        if ((i5 & 2) == 0) {
            this.f7098b = 0;
        } else {
            this.f7098b = num;
        }
        this.f7099c = str2;
        this.f7100d = str3;
        this.f7101e = str4;
        if ((i5 & 32) == 0) {
            this.f7102f = "BOTTOM";
        } else {
            this.f7102f = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0538c)) {
            return false;
        }
        C0538c c0538c = (C0538c) obj;
        return kotlin.jvm.internal.m.a(this.f7097a, c0538c.f7097a) && kotlin.jvm.internal.m.a(this.f7098b, c0538c.f7098b) && kotlin.jvm.internal.m.a(this.f7099c, c0538c.f7099c) && kotlin.jvm.internal.m.a(this.f7100d, c0538c.f7100d) && kotlin.jvm.internal.m.a(this.f7101e, c0538c.f7101e) && kotlin.jvm.internal.m.a(this.f7102f, c0538c.f7102f);
    }

    public final int hashCode() {
        String str = this.f7097a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.f7098b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.f7099c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7100d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7101e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f7102f;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AdData(regex=");
        sb2.append(this.f7097a);
        sb2.append(", initialShowDelay=");
        sb2.append(this.f7098b);
        sb2.append(", adType=");
        AbstractC4472a.q(sb2, this.f7099c, ", adId=", this.f7100d, ", urlType=");
        return Ka.a.k(sb2, this.f7101e, ", position=", this.f7102f, ")");
    }
}
