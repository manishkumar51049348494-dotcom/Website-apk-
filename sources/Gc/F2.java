package Gc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class F2 {
    public static final E2 Companion = new E2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6783c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f6784d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Boolean f6785e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6786f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6787g;

    public /* synthetic */ F2(int i5, String str, String str2, String str3, Boolean bool, Boolean bool2, String str4, String str5) {
        if ((i5 & 1) == 0) {
            this.f6781a = null;
        } else {
            this.f6781a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6782b = null;
        } else {
            this.f6782b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f6783c = null;
        } else {
            this.f6783c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f6784d = null;
        } else {
            this.f6784d = bool;
        }
        if ((i5 & 16) == 0) {
            this.f6785e = null;
        } else {
            this.f6785e = bool2;
        }
        if ((i5 & 32) == 0) {
            this.f6786f = null;
        } else {
            this.f6786f = str4;
        }
        if ((i5 & 64) == 0) {
            this.f6787g = null;
        } else {
            this.f6787g = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F2)) {
            return false;
        }
        F2 f22 = (F2) obj;
        return kotlin.jvm.internal.m.a(this.f6781a, f22.f6781a) && kotlin.jvm.internal.m.a(this.f6782b, f22.f6782b) && kotlin.jvm.internal.m.a(this.f6783c, f22.f6783c) && kotlin.jvm.internal.m.a(this.f6784d, f22.f6784d) && kotlin.jvm.internal.m.a(this.f6785e, f22.f6785e) && kotlin.jvm.internal.m.a(this.f6786f, f22.f6786f) && kotlin.jvm.internal.m.a(this.f6787g, f22.f6787g);
    }

    public final int hashCode() {
        String str = this.f6781a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6782b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6783c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.f6784d;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.f6785e;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str4 = this.f6786f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f6787g;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("GoogleSocialLoginData(serverClientId=", this.f6781a, ", clientId=", this.f6782b, ", logoutUrl=");
        sbI.append(this.f6783c);
        sbI.append(", enableGoogleLogin=");
        sbI.append(this.f6784d);
        sbI.append(", isLoginFlowEnabled=");
        sbI.append(this.f6785e);
        sbI.append(", callbackFunctionName=");
        sbI.append(this.f6786f);
        sbI.append(", flowType=");
        return A0.c.n(sbI, this.f6787g, ")");
    }
}
