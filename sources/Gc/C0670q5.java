package Gc;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: Gc.q5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0670q5 {
    public static final C0661p5 Companion = new C0661p5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7409c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7410d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7411e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7412f;

    public /* synthetic */ C0670q5(int i5, Boolean bool, String str, String str2, String str3, String str4, String str5) {
        this.f7407a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f7408b = null;
        } else {
            this.f7408b = str;
        }
        if ((i5 & 4) == 0) {
            this.f7409c = null;
        } else {
            this.f7409c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f7410d = null;
        } else {
            this.f7410d = str3;
        }
        if ((i5 & 16) == 0) {
            this.f7411e = null;
        } else {
            this.f7411e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f7412f = null;
        } else {
            this.f7412f = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0670q5)) {
            return false;
        }
        C0670q5 c0670q5 = (C0670q5) obj;
        return kotlin.jvm.internal.m.a(this.f7407a, c0670q5.f7407a) && kotlin.jvm.internal.m.a(this.f7408b, c0670q5.f7408b) && kotlin.jvm.internal.m.a(this.f7409c, c0670q5.f7409c) && kotlin.jvm.internal.m.a(this.f7410d, c0670q5.f7410d) && kotlin.jvm.internal.m.a(this.f7411e, c0670q5.f7411e) && kotlin.jvm.internal.m.a(this.f7412f, c0670q5.f7412f);
    }

    public final int hashCode() {
        Boolean bool = this.f7407a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f7408b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f7409c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7410d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7411e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f7412f;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OverTheAirUpdateData(enable=");
        sb2.append(this.f7407a);
        sb2.append(", title=");
        sb2.append(this.f7408b);
        sb2.append(", description=");
        AbstractC4472a.q(sb2, this.f7409c, ", updateButtonText=", this.f7410d, ", dismissButtonText=");
        return Ka.a.k(sb2, this.f7411e, ", accentColor=", this.f7412f, ")");
    }
}
