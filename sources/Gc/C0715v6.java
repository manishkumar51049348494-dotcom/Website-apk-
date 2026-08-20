package Gc;

/* JADX INFO: renamed from: Gc.v6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0715v6 {
    public static final C0706u6 Companion = new C0706u6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7499b;

    public /* synthetic */ C0715v6(int i5, Boolean bool, String str) {
        this.f7498a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f7499b = null;
        } else {
            this.f7499b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0715v6)) {
            return false;
        }
        C0715v6 c0715v6 = (C0715v6) obj;
        return kotlin.jvm.internal.m.a(this.f7498a, c0715v6.f7498a) && kotlin.jvm.internal.m.a(this.f7499b, c0715v6.f7499b);
    }

    public final int hashCode() {
        Boolean bool = this.f7498a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f7499b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "SendBirdData(enable=" + this.f7498a + ", appId=" + this.f7499b + ")";
    }
}
