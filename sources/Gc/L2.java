package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class L2 {
    public static final K2 Companion = new K2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I2 f6879a;

    public /* synthetic */ L2(int i5, I2 i22) {
        if ((i5 & 1) == 0) {
            this.f6879a = null;
        } else {
            this.f6879a = i22;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof L2) && kotlin.jvm.internal.m.a(this.f6879a, ((L2) obj).f6879a);
    }

    public final int hashCode() {
        I2 i22 = this.f6879a;
        if (i22 == null) {
            return 0;
        }
        return i22.hashCode();
    }

    public final String toString() {
        return "HapticFeedbackFullData(data=" + this.f6879a + ")";
    }
}
