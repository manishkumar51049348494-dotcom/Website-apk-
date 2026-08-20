package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class I5 {
    public static final H5 Companion = new H5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6843b;

    public /* synthetic */ I5(int i5, Boolean bool, String str) {
        this.f6842a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f6843b = "Passkeys are not supported on this device. Please use password login instead.";
        } else {
            this.f6843b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I5)) {
            return false;
        }
        I5 i5 = (I5) obj;
        return kotlin.jvm.internal.m.a(this.f6842a, i5.f6842a) && kotlin.jvm.internal.m.a(this.f6843b, i5.f6843b);
    }

    public final int hashCode() {
        Boolean bool = this.f6842a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f6843b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "PasskeyData(enable=" + this.f6842a + ", fallbackMessage=" + this.f6843b + ")";
    }
}
