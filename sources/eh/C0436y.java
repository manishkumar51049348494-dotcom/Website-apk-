package Eh;

/* JADX INFO: renamed from: Eh.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0436y extends Uf.a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C0434w f5029Y = new C0434w();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f5030X;

    public C0436y() {
        super(f5029Y);
        this.f5030X = "Room Invalidation Tracker Refresh";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0436y) && kotlin.jvm.internal.m.a(this.f5030X, ((C0436y) obj).f5030X);
    }

    public final int hashCode() {
        return this.f5030X.hashCode();
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("CoroutineName("), this.f5030X, ')');
    }
}
