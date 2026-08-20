package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class T {
    public static final S Companion = new S();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6958a;

    public /* synthetic */ T(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6958a = Boolean.FALSE;
        } else {
            this.f6958a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && kotlin.jvm.internal.m.a(this.f6958a, ((T) obj).f6958a);
    }

    public final int hashCode() {
        Boolean bool = this.f6958a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("AutoPhoneHintData(enable=", ")", this.f6958a);
    }
}
