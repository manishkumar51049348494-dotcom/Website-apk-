package d0;

/* JADX INFO: renamed from: d0.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3385k0 implements InterfaceC3350B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f32551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f32552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f32553c;

    public C3385k0(float f3, float f8, Object obj) {
        this.f32551a = f3;
        this.f32552b = f8;
        this.f32553c = obj;
    }

    @Override // d0.InterfaceC3388m
    public final H0 a(G0 g02) {
        Object obj = this.f32553c;
        return new W7.f(this.f32551a, this.f32552b, obj == null ? null : (AbstractC3395s) g02.f32376a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3385k0) {
            C3385k0 c3385k0 = (C3385k0) obj;
            if (c3385k0.f32551a == this.f32551a && c3385k0.f32552b == this.f32552b && kotlin.jvm.internal.m.a(c3385k0.f32553c, this.f32553c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f32553c;
        return Float.hashCode(this.f32552b) + androidx.datastore.preferences.protobuf.X.h(this.f32551a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public /* synthetic */ C3385k0(Object obj) {
        this(1.0f, 1500.0f, obj);
    }
}
