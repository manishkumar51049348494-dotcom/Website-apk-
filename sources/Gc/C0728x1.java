package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0728x1 {
    public static final C0719w1 Companion = new C0719w1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7513b;

    public /* synthetic */ C0728x1(int i5, String str, String str2) {
        this.f7512a = (i5 & 1) == 0 ? "APPEND" : str;
        if ((i5 & 2) == 0) {
            this.f7513b = "w2n/Android";
        } else {
            this.f7513b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0728x1)) {
            return false;
        }
        C0728x1 c0728x1 = (C0728x1) obj;
        return kotlin.jvm.internal.m.a(this.f7512a, c0728x1.f7512a) && kotlin.jvm.internal.m.a(this.f7513b, c0728x1.f7513b);
    }

    public final int hashCode() {
        String str = this.f7512a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7513b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("CustomUserAgent(type=", this.f7512a, ", value=", this.f7513b, ")");
    }
}
