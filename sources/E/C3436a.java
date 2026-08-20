package e;

/* JADX INFO: renamed from: e.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3436a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f32917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f32918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f32919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f32921e;

    public C3436a(R4.b navigationEvent) {
        kotlin.jvm.internal.m.e(navigationEvent, "navigationEvent");
        float f3 = navigationEvent.f18500c;
        float f8 = navigationEvent.f18501d;
        float f10 = navigationEvent.f18499b;
        int i5 = navigationEvent.f18498a;
        long j6 = navigationEvent.f18502e;
        this.f32917a = f3;
        this.f32918b = f8;
        this.f32919c = f10;
        this.f32920d = i5;
        this.f32921e = j6;
    }

    public final String toString() {
        return "BackEventCompat(touchX=" + this.f32917a + ", touchY=" + this.f32918b + ", progress=" + this.f32919c + ", swipeEdge=" + this.f32920d + ", frameTimeMillis=" + this.f32921e + ')';
    }
}
