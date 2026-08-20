package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0699u {
    public static final C0690t Companion = new C0690t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f7464c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7465d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7466e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f7467f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7468g;

    public /* synthetic */ C0699u(int i5, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5) {
        if ((i5 & 1) == 0) {
            this.f7462a = null;
        } else {
            this.f7462a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7463b = null;
        } else {
            this.f7463b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7464c = null;
        } else {
            this.f7464c = num;
        }
        if ((i5 & 8) == 0) {
            this.f7465d = null;
        } else {
            this.f7465d = str3;
        }
        if ((i5 & 16) == 0) {
            this.f7466e = null;
        } else {
            this.f7466e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f7467f = null;
        } else {
            this.f7467f = num2;
        }
        if ((i5 & 64) == 0) {
            this.f7468g = null;
        } else {
            this.f7468g = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0699u)) {
            return false;
        }
        C0699u c0699u = (C0699u) obj;
        return kotlin.jvm.internal.m.a(this.f7462a, c0699u.f7462a) && kotlin.jvm.internal.m.a(this.f7463b, c0699u.f7463b) && kotlin.jvm.internal.m.a(this.f7464c, c0699u.f7464c) && kotlin.jvm.internal.m.a(this.f7465d, c0699u.f7465d) && kotlin.jvm.internal.m.a(this.f7466e, c0699u.f7466e) && kotlin.jvm.internal.m.a(this.f7467f, c0699u.f7467f) && kotlin.jvm.internal.m.a(this.f7468g, c0699u.f7468g);
    }

    public final int hashCode() {
        String str = this.f7462a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7463b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f7464c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.f7465d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7466e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.f7467f;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.f7468g;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("AppIconData(iconText=", this.f7462a, ", fontFamily=", this.f7463b, ", fontWeight=");
        sbI.append(this.f7464c);
        sbI.append(", backgroundColor=");
        sbI.append(this.f7465d);
        sbI.append(", color=");
        sbI.append(this.f7466e);
        sbI.append(", fontSize=");
        sbI.append(this.f7467f);
        sbI.append(", imgPath=");
        return A0.c.n(sbI, this.f7468g, ")");
    }
}
