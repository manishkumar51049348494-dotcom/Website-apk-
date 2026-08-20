package Gc;

/* JADX INFO: renamed from: Gc.b5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0535b5 {
    public static final C0526a5 Companion = new C0526a5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7095b;

    public /* synthetic */ C0535b5(int i5, Boolean bool, String str) {
        if ((i5 & 1) == 0) {
            this.f7094a = null;
        } else {
            this.f7094a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f7095b = null;
        } else {
            this.f7095b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0535b5)) {
            return false;
        }
        C0535b5 c0535b5 = (C0535b5) obj;
        return kotlin.jvm.internal.m.a(this.f7094a, c0535b5.f7094a) && kotlin.jvm.internal.m.a(this.f7095b, c0535b5.f7095b);
    }

    public final int hashCode() {
        Boolean bool = this.f7094a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f7095b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "NotificationPermissionOnLaunch(enable=" + this.f7094a + ", url=" + this.f7095b + ")";
    }
}
