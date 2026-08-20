package Gc;

/* JADX INFO: renamed from: Gc.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0567f1 {
    public static final C0558e1 Companion = new C0558e1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7133a;

    public /* synthetic */ C0567f1(int i5, String str) {
        if ((i5 & 1) == 0) {
            this.f7133a = null;
        } else {
            this.f7133a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0567f1) && kotlin.jvm.internal.m.a(this.f7133a, ((C0567f1) obj).f7133a);
    }

    public final int hashCode() {
        String str = this.f7133a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return Ka.a.i("ConnectPageSetting(regex=", this.f7133a, ")");
    }
}
