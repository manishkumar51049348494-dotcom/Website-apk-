package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class L5 {
    public static final K5 Companion = new K5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6881a;

    public /* synthetic */ L5(int i5, String str) {
        if ((i5 & 1) == 0) {
            this.f6881a = null;
        } else {
            this.f6881a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof L5) && kotlin.jvm.internal.m.a(this.f6881a, ((L5) obj).f6881a);
    }

    public final int hashCode() {
        String str = this.f6881a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return Ka.a.i("PullToRefreshConfig(regex=", this.f6881a, ")");
    }
}
