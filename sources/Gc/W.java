package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class W {
    public static final V Companion = new V();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f7008a;

    public /* synthetic */ W(int i5, T t10) {
        if ((i5 & 1) == 0) {
            this.f7008a = null;
        } else {
            this.f7008a = t10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof W) && kotlin.jvm.internal.m.a(this.f7008a, ((W) obj).f7008a);
    }

    public final int hashCode() {
        T t10 = this.f7008a;
        if (t10 == null) {
            return 0;
        }
        return t10.hashCode();
    }

    public final String toString() {
        return "AutoPhoneHintFullData(data=" + this.f7008a + ")";
    }
}
