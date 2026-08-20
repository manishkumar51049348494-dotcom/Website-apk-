package Gc;

/* JADX INFO: renamed from: Gc.r4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0677r4 {
    public static final C0669q4 Companion = new C0669q4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7443c;

    public /* synthetic */ C0677r4(int i5, Boolean bool, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f7441a = null;
        } else {
            this.f7441a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f7442b = null;
        } else {
            this.f7442b = str;
        }
        if ((i5 & 4) == 0) {
            this.f7443c = null;
        } else {
            this.f7443c = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0677r4)) {
            return false;
        }
        C0677r4 c0677r4 = (C0677r4) obj;
        return kotlin.jvm.internal.m.a(this.f7441a, c0677r4.f7441a) && kotlin.jvm.internal.m.a(this.f7442b, c0677r4.f7442b) && kotlin.jvm.internal.m.a(this.f7443c, c0677r4.f7443c);
    }

    public final int hashCode() {
        Boolean bool = this.f7441a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f7442b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f7443c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MultiScanMode(confirmModal=");
        sb2.append(this.f7441a);
        sb2.append(", confirmButtonText=");
        sb2.append(this.f7442b);
        sb2.append(", countBadgeText=");
        return A0.c.n(sb2, this.f7443c, ")");
    }
}
