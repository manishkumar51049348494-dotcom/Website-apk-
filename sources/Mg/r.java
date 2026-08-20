package Mg;

/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.e f14771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bg.o f14772b;

    public r(Yg.e name, Bg.o oVar) {
        kotlin.jvm.internal.m.e(name, "name");
        this.f14771a = name;
        this.f14772b = oVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return kotlin.jvm.internal.m.a(this.f14771a, ((r) obj).f14771a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14771a.hashCode();
    }
}
