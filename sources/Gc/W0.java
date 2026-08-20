package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class W0 {
    public static final V0 Companion = new V0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7009a;

    public /* synthetic */ W0(int i5, String str) {
        if ((i5 & 1) == 0) {
            this.f7009a = null;
        } else {
            this.f7009a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof W0) && kotlin.jvm.internal.m.a(this.f7009a, ((W0) obj).f7009a);
    }

    public final int hashCode() {
        String str = this.f7009a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return Ka.a.i("ColorConfig(primaryColor=", this.f7009a, ")");
    }
}
