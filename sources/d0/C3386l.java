package d0;

import R0.C1435k0;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: d0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3386l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G0 f32554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f32555b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f32556c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC3541a f32557d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f32558e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC3395s f32559f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f32560g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f32561h = Long.MIN_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1435k0 f32562i = R0.r.y(Boolean.TRUE);

    public C3386l(Object obj, G0 g02, AbstractC3395s abstractC3395s, long j6, Object obj2, long j10, InterfaceC3541a interfaceC3541a) {
        this.f32554a = g02;
        this.f32555b = obj2;
        this.f32556c = j10;
        this.f32557d = interfaceC3541a;
        this.f32558e = R0.r.y(obj);
        this.f32559f = AbstractC3372e.k(abstractC3395s);
        this.f32560g = j6;
    }

    public final void a() {
        this.f32562i.setValue(Boolean.FALSE);
        this.f32557d.invoke();
    }
}
