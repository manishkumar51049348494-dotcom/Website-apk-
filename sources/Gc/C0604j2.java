package Gc;

/* JADX INFO: renamed from: Gc.j2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0604j2 {
    public static final C0595i2 Companion = new C0595i2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7182a;

    public /* synthetic */ C0604j2(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7182a = Boolean.FALSE;
        } else {
            this.f7182a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0604j2) && kotlin.jvm.internal.m.a(this.f7182a, ((C0604j2) obj).f7182a);
    }

    public final int hashCode() {
        Boolean bool = this.f7182a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("FirebaseNotificationData(enable=", ")", this.f7182a);
    }
}
