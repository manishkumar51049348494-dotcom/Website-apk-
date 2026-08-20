package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class I2 {
    public static final H2 Companion = new H2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6840a;

    public /* synthetic */ I2(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6840a = Boolean.FALSE;
        } else {
            this.f6840a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I2) && kotlin.jvm.internal.m.a(this.f6840a, ((I2) obj).f6840a);
    }

    public final int hashCode() {
        Boolean bool = this.f6840a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("HapticFeedbackData(enable=", ")", this.f6840a);
    }
}
