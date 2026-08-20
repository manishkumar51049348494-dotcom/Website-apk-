package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class H7 {
    public static final G7 Companion = new G7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6839b;

    public /* synthetic */ H7(int i5, Boolean bool, String str) {
        this.f6838a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f6839b = null;
        } else {
            this.f6839b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H7)) {
            return false;
        }
        H7 h72 = (H7) obj;
        return kotlin.jvm.internal.m.a(this.f6838a, h72.f6838a) && kotlin.jvm.internal.m.a(this.f6839b, h72.f6839b);
    }

    public final int hashCode() {
        Boolean bool = this.f6838a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f6839b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "TruecallerData(enable=" + this.f6838a + ", clientId=" + this.f6839b + ")";
    }
}
