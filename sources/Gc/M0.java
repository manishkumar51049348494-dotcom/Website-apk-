package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class M0 {
    public static final L0 Companion = new L0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J0 f6885a;

    public /* synthetic */ M0(int i5, J0 j02) {
        if ((i5 & 1) == 0) {
            this.f6885a = null;
        } else {
            this.f6885a = j02;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M0) && kotlin.jvm.internal.m.a(this.f6885a, ((M0) obj).f6885a);
    }

    public final int hashCode() {
        J0 j02 = this.f6885a;
        if (j02 == null) {
            return 0;
        }
        return j02.hashCode();
    }

    public final String toString() {
        return "BluetoothPermissionData(data=" + this.f6885a + ")";
    }
}
