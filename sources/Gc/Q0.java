package Gc;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class Q0 {
    public static final P0 Companion = new P0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f6926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f6928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6930f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6931g;

    public /* synthetic */ Q0(int i5, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5) {
        if (63 != (i5 & 63)) {
            Th.O.g(i5, 63, O0.f6906a.getDescriptor());
            throw null;
        }
        this.f6925a = str;
        this.f6926b = num;
        this.f6927c = str2;
        this.f6928d = num2;
        this.f6929e = str3;
        this.f6930f = str4;
        if ((i5 & 64) == 0) {
            this.f6931g = null;
        } else {
            this.f6931g = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q0)) {
            return false;
        }
        Q0 q02 = (Q0) obj;
        return kotlin.jvm.internal.m.a(this.f6925a, q02.f6925a) && kotlin.jvm.internal.m.a(this.f6926b, q02.f6926b) && kotlin.jvm.internal.m.a(this.f6927c, q02.f6927c) && kotlin.jvm.internal.m.a(this.f6928d, q02.f6928d) && kotlin.jvm.internal.m.a(this.f6929e, q02.f6929e) && kotlin.jvm.internal.m.a(this.f6930f, q02.f6930f) && kotlin.jvm.internal.m.a(this.f6931g, q02.f6931g);
    }

    public final int hashCode() {
        String str = this.f6925a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.f6926b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.f6927c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.f6928d;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.f6929e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6930f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f6931g;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Button(borderColor=");
        sb2.append(this.f6925a);
        sb2.append(", borderWidth=");
        sb2.append(this.f6926b);
        sb2.append(", btnBgColor=");
        sb2.append(this.f6927c);
        sb2.append(", roundedCornerPercent=");
        sb2.append(this.f6928d);
        sb2.append(", text=");
        AbstractC4472a.q(sb2, this.f6929e, ", textColor=", this.f6930f, ", url=");
        return A0.c.n(sb2, this.f6931g, ")");
    }

    public Q0(String str, Integer num, String str2, Integer num2, String str3, String str4, String str5) {
        this.f6925a = str;
        this.f6926b = num;
        this.f6927c = str2;
        this.f6928d = num2;
        this.f6929e = str3;
        this.f6930f = str4;
        this.f6931g = str5;
    }
}
