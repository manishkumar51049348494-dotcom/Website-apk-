package Gc;

/* JADX INFO: renamed from: Gc.a2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0523a2 {
    public static final Z1 Companion = new Z1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7085b;

    public /* synthetic */ C0523a2(int i5, Boolean bool, String str) {
        this.f7084a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f7085b = null;
        } else {
            this.f7085b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0523a2)) {
            return false;
        }
        C0523a2 c0523a2 = (C0523a2) obj;
        return kotlin.jvm.internal.m.a(this.f7084a, c0523a2.f7084a) && kotlin.jvm.internal.m.a(this.f7085b, c0523a2.f7085b);
    }

    public final int hashCode() {
        Boolean bool = this.f7084a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f7085b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "FacebookSocialLogin(enable=" + this.f7084a + ", type=" + this.f7085b + ")";
    }
}
