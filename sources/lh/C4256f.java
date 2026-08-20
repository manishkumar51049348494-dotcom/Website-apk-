package lh;

/* JADX INFO: renamed from: lh.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4256f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.b f36966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4254d f36967b;

    public C4256f(Yg.b classId, C4254d c4254d) {
        kotlin.jvm.internal.m.e(classId, "classId");
        this.f36966a = classId;
        this.f36967b = c4254d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4256f) {
            return kotlin.jvm.internal.m.a(this.f36966a, ((C4256f) obj).f36966a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f36966a.hashCode();
    }
}
