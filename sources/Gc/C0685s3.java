package Gc;

/* JADX INFO: renamed from: Gc.s3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0685s3 {
    public static final C0676r3 Companion = new C0676r3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7454b;

    public /* synthetic */ C0685s3(int i5, Boolean bool, String str) {
        this.f7453a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f7454b = "targetUrl";
        } else {
            this.f7454b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0685s3)) {
            return false;
        }
        C0685s3 c0685s3 = (C0685s3) obj;
        return kotlin.jvm.internal.m.a(this.f7453a, c0685s3.f7453a) && kotlin.jvm.internal.m.a(this.f7454b, c0685s3.f7454b);
    }

    public final int hashCode() {
        Boolean bool = this.f7453a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f7454b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "InstallReferrer(enable=" + this.f7453a + ", referrerKey=" + this.f7454b + ")";
    }
}
