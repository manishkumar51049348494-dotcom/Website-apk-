package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class J0 {
    public static final I0 Companion = new I0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6847a;

    public /* synthetic */ J0(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6847a = null;
        } else {
            this.f6847a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J0) && kotlin.jvm.internal.m.a(this.f6847a, ((J0) obj).f6847a);
    }

    public final int hashCode() {
        Boolean bool = this.f6847a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("BluetoothPermission(enable=", ")", this.f6847a);
    }
}
