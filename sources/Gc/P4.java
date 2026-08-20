package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class P4 {
    public static final O4 Companion = new O4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6922a;

    public /* synthetic */ P4(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6922a = null;
        } else {
            this.f6922a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof P4) && kotlin.jvm.internal.m.a(this.f6922a, ((P4) obj).f6922a);
    }

    public final int hashCode() {
        Boolean bool = this.f6922a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("NativeDataStoreData(enable=", ")", this.f6922a);
    }
}
