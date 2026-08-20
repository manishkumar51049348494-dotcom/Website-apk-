package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class J4 {
    public static final I4 Companion = new I4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6856a;

    public /* synthetic */ J4(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6856a = null;
        } else {
            this.f6856a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J4) && kotlin.jvm.internal.m.a(this.f6856a, ((J4) obj).f6856a);
    }

    public final int hashCode() {
        Boolean bool = this.f6856a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("NativeContactsData(enable=", ")", this.f6856a);
    }
}
