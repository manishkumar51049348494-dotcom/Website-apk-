package d0;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class r0 implements InterfaceC3380i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H0 f32603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G0 f32604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f32605c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f32606d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public AbstractC3395s f32607e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC3395s f32608f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC3395s f32609g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f32610h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AbstractC3395s f32611i;

    public r0(InterfaceC3388m interfaceC3388m, G0 g02, Object obj, Object obj2, AbstractC3395s abstractC3395s) {
        this.f32603a = interfaceC3388m.a(g02);
        this.f32604b = g02;
        this.f32605c = obj2;
        this.f32606d = obj;
        this.f32607e = (AbstractC3395s) g02.f32376a.invoke(obj);
        InterfaceC3551k interfaceC3551k = g02.f32376a;
        this.f32608f = (AbstractC3395s) interfaceC3551k.invoke(obj2);
        this.f32609g = abstractC3395s != null ? AbstractC3372e.k(abstractC3395s) : ((AbstractC3395s) interfaceC3551k.invoke(obj)).c();
        this.f32610h = -1L;
    }

    @Override // d0.InterfaceC3380i
    public final boolean a() {
        return this.f32603a.a();
    }

    @Override // d0.InterfaceC3380i
    public final long b() {
        if (this.f32610h < 0) {
            this.f32610h = this.f32603a.b(this.f32607e, this.f32608f, this.f32609g);
        }
        return this.f32610h;
    }

    @Override // d0.InterfaceC3380i
    public final G0 c() {
        return this.f32604b;
    }

    @Override // d0.InterfaceC3380i
    public final AbstractC3395s d(long j6) {
        if (!e(j6)) {
            return this.f32603a.v(j6, this.f32607e, this.f32608f, this.f32609g);
        }
        AbstractC3395s abstractC3395s = this.f32611i;
        if (abstractC3395s != null) {
            return abstractC3395s;
        }
        AbstractC3395s abstractC3395sK = this.f32603a.k(this.f32607e, this.f32608f, this.f32609g);
        this.f32611i = abstractC3395sK;
        return abstractC3395sK;
    }

    @Override // d0.InterfaceC3380i
    public final Object f(long j6) {
        if (e(j6)) {
            return this.f32605c;
        }
        AbstractC3395s abstractC3395sP = this.f32603a.p(j6, this.f32607e, this.f32608f, this.f32609g);
        int iB = abstractC3395sP.b();
        for (int i5 = 0; i5 < iB; i5++) {
            if (Float.isNaN(abstractC3395sP.a(i5))) {
                U.b("AnimationVector cannot contain a NaN. " + abstractC3395sP + ". Animation: " + this + ", playTimeNanos: " + j6);
            }
        }
        return this.f32604b.f32377b.invoke(abstractC3395sP);
    }

    @Override // d0.InterfaceC3380i
    public final Object g() {
        return this.f32605c;
    }

    public final void h(Object obj) {
        if (kotlin.jvm.internal.m.a(obj, this.f32606d)) {
            return;
        }
        this.f32606d = obj;
        this.f32607e = (AbstractC3395s) this.f32604b.f32376a.invoke(obj);
        this.f32611i = null;
        this.f32610h = -1L;
    }

    public final void i(Object obj) {
        if (kotlin.jvm.internal.m.a(this.f32605c, obj)) {
            return;
        }
        this.f32605c = obj;
        this.f32608f = (AbstractC3395s) this.f32604b.f32376a.invoke(obj);
        this.f32611i = null;
        this.f32610h = -1L;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.f32606d + " -> " + this.f32605c + ",initial velocity: " + this.f32609g + ", duration: " + (b() / 1000000) + " ms,animationSpec: " + this.f32603a;
    }
}
