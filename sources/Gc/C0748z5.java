package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.z5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0748z5 {
    public static final C0740y5 Companion = new C0740y5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7539d;

    public /* synthetic */ C0748z5(int i5, String str, String str2, String str3, String str4) {
        if ((i5 & 1) == 0) {
            this.f7536a = null;
        } else {
            this.f7536a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7537b = null;
        } else {
            this.f7537b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7538c = null;
        } else {
            this.f7538c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f7539d = null;
        } else {
            this.f7539d = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0748z5)) {
            return false;
        }
        C0748z5 c0748z5 = (C0748z5) obj;
        return kotlin.jvm.internal.m.a(this.f7536a, c0748z5.f7536a) && kotlin.jvm.internal.m.a(this.f7537b, c0748z5.f7537b) && kotlin.jvm.internal.m.a(this.f7538c, c0748z5.f7538c) && kotlin.jvm.internal.m.a(this.f7539d, c0748z5.f7539d);
    }

    public final int hashCode() {
        String str = this.f7536a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7537b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7538c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7539d;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return Ka.a.k(AbstractC6017p.i("PageIndicator(activeColor=", this.f7536a, ", inactiveColor=", this.f7537b, ", position="), this.f7538c, ", type=", this.f7539d, ")");
    }
}
