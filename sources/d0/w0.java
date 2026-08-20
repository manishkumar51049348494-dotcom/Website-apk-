package d0;

/* JADX INFO: loaded from: classes.dex */
public final class w0 implements v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f32651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f32652b;

    public w0(Object obj, Object obj2) {
        this.f32651a = obj;
        this.f32652b = obj2;
    }

    @Override // d0.v0
    public final Object b() {
        return this.f32651a;
    }

    @Override // d0.v0
    public final Object c() {
        return this.f32652b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v0)) {
            return false;
        }
        v0 v0Var = (v0) obj;
        return kotlin.jvm.internal.m.a(this.f32651a, v0Var.b()) && kotlin.jvm.internal.m.a(this.f32652b, v0Var.c());
    }

    public final int hashCode() {
        Object obj = this.f32651a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f32652b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
