package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.d2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0550d2 {
    public static final C0541c2 Companion = new C0541c2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Boolean f7120c;

    public /* synthetic */ C0550d2(int i5, Boolean bool, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f7118a = null;
        } else {
            this.f7118a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7119b = null;
        } else {
            this.f7119b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7120c = null;
        } else {
            this.f7120c = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0550d2)) {
            return false;
        }
        C0550d2 c0550d2 = (C0550d2) obj;
        return kotlin.jvm.internal.m.a(this.f7118a, c0550d2.f7118a) && kotlin.jvm.internal.m.a(this.f7119b, c0550d2.f7119b) && kotlin.jvm.internal.m.a(this.f7120c, c0550d2.f7120c);
    }

    public final int hashCode() {
        String str = this.f7118a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7119b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.f7120c;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("FacebookSocialLoginData(appId=", this.f7118a, ", clientToken=", this.f7119b, ", enableFbLogin=");
        sbI.append(this.f7120c);
        sbI.append(")");
        return sbI.toString();
    }
}
