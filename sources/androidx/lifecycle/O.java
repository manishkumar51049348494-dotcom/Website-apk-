package androidx.lifecycle;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class O implements InterfaceC1987x {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final O f26491n0 = new O();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26492X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f26493Y;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Handler f26496j0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f26494Z = true;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f26495i0 = true;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1989z f26497k0 = new C1989z(this, true);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final P.b f26498l0 = new P.b(this, 25);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final o0 f26499m0 = new o0(this);

    public final void a() {
        int i5 = this.f26493Y + 1;
        this.f26493Y = i5;
        if (i5 == 1) {
            if (this.f26494Z) {
                this.f26497k0.c(EnumC1979o.ON_RESUME);
                this.f26494Z = false;
            } else {
                Handler handler = this.f26496j0;
                kotlin.jvm.internal.m.b(handler);
                handler.removeCallbacks(this.f26498l0);
            }
        }
    }

    @Override // androidx.lifecycle.InterfaceC1987x
    public final AbstractC1981q getLifecycle() {
        return this.f26497k0;
    }
}
