package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class T7 {
    public static final S7 Companion = new S7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6975a;

    public /* synthetic */ T7(int i5, String str) {
        if ((i5 & 1) == 0) {
            this.f6975a = null;
        } else {
            this.f6975a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T7) && kotlin.jvm.internal.m.a(this.f6975a, ((T7) obj).f6975a);
    }

    public final int hashCode() {
        String str = this.f6975a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return Ka.a.i("WindowUrl(regex=", this.f6975a, ")");
    }
}
