package Gc;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class J1 {
    public static final I1 Companion = new I1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f6848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f6849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6853f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6854g;

    public /* synthetic */ J1(int i5, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5) {
        if ((i5 & 1) == 0) {
            this.f6848a = null;
        } else {
            this.f6848a = num;
        }
        if ((i5 & 2) == 0) {
            this.f6849b = null;
        } else {
            this.f6849b = num2;
        }
        if ((i5 & 4) == 0) {
            this.f6850c = null;
        } else {
            this.f6850c = str;
        }
        if ((i5 & 8) == 0) {
            this.f6851d = null;
        } else {
            this.f6851d = str2;
        }
        if ((i5 & 16) == 0) {
            this.f6852e = null;
        } else {
            this.f6852e = str3;
        }
        if ((i5 & 32) == 0) {
            this.f6853f = null;
        } else {
            this.f6853f = str4;
        }
        if ((i5 & 64) == 0) {
            this.f6854g = null;
        } else {
            this.f6854g = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J1)) {
            return false;
        }
        J1 j12 = (J1) obj;
        return kotlin.jvm.internal.m.a(this.f6848a, j12.f6848a) && kotlin.jvm.internal.m.a(this.f6849b, j12.f6849b) && kotlin.jvm.internal.m.a(this.f6850c, j12.f6850c) && kotlin.jvm.internal.m.a(this.f6851d, j12.f6851d) && kotlin.jvm.internal.m.a(this.f6852e, j12.f6852e) && kotlin.jvm.internal.m.a(this.f6853f, j12.f6853f) && kotlin.jvm.internal.m.a(this.f6854g, j12.f6854g);
    }

    public final int hashCode() {
        Integer num = this.f6848a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.f6849b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.f6850c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f6851d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6852e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6853f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f6854g;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Element(fontSize=");
        sb2.append(this.f6848a);
        sb2.append(", fontWeight=");
        sb2.append(this.f6849b);
        sb2.append(", textColor=");
        AbstractC4472a.q(sb2, this.f6850c, ", type=", this.f6851d, ", fileName=");
        AbstractC4472a.q(sb2, this.f6852e, ", fileUrl=", this.f6853f, ", value=");
        return A0.c.n(sb2, this.f6854g, ")");
    }
}
