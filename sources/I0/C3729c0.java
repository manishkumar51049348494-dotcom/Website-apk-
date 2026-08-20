package i0;

import android.content.Context;
import android.widget.EdgeEffect;

/* JADX INFO: renamed from: i0.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3729c0 extends EdgeEffect {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f34217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f34218b;

    public C3729c0(Context context) {
        super(context);
        this.f34217a = u8.C0.b(context).f33876X * 1;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i5) {
        this.f34218b = 0.0f;
        super.onAbsorb(i5);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f3, float f8) {
        this.f34218b = 0.0f;
        super.onPull(f3, f8);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.f34218b = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f3) {
        this.f34218b = 0.0f;
        super.onPull(f3);
    }
}
