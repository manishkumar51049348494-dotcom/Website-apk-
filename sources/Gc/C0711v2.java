package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.v2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0711v2 {
    public static final C0702u2 Companion = new C0702u2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7495d;

    public /* synthetic */ C0711v2(int i5, String str, String str2, String str3, String str4) {
        if ((i5 & 1) == 0) {
            this.f7492a = null;
        } else {
            this.f7492a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7493b = null;
        } else {
            this.f7493b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7494c = null;
        } else {
            this.f7494c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f7495d = null;
        } else {
            this.f7495d = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0711v2)) {
            return false;
        }
        C0711v2 c0711v2 = (C0711v2) obj;
        return kotlin.jvm.internal.m.a(this.f7492a, c0711v2.f7492a) && kotlin.jvm.internal.m.a(this.f7493b, c0711v2.f7493b) && kotlin.jvm.internal.m.a(this.f7494c, c0711v2.f7494c) && kotlin.jvm.internal.m.a(this.f7495d, c0711v2.f7495d);
    }

    public final int hashCode() {
        String str = this.f7492a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7493b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7494c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7495d;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return Ka.a.k(AbstractC6017p.i("FloatingActionMenuTabs(url=", this.f7492a, ", type=", this.f7493b, ", label="), this.f7494c, ", icon=", this.f7495d, ")");
    }
}
