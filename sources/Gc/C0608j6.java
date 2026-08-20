package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.j6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0608j6 {
    public static final C0599i6 Companion = new C0599i6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7188d;

    public /* synthetic */ C0608j6(int i5, String str, String str2, String str3, String str4) {
        if ((i5 & 1) == 0) {
            this.f7185a = null;
        } else {
            this.f7185a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7186b = null;
        } else {
            this.f7186b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7187c = null;
        } else {
            this.f7187c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f7188d = null;
        } else {
            this.f7188d = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0608j6)) {
            return false;
        }
        C0608j6 c0608j6 = (C0608j6) obj;
        return kotlin.jvm.internal.m.a(this.f7185a, c0608j6.f7185a) && kotlin.jvm.internal.m.a(this.f7186b, c0608j6.f7186b) && kotlin.jvm.internal.m.a(this.f7187c, c0608j6.f7187c) && kotlin.jvm.internal.m.a(this.f7188d, c0608j6.f7188d);
    }

    public final int hashCode() {
        String str = this.f7185a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7186b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7187c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7188d;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return Ka.a.k(AbstractC6017p.i("Rule(regex=", this.f7185a, ", pageType=", this.f7186b, ", label="), this.f7187c, ", type=", this.f7188d, ")");
    }
}
