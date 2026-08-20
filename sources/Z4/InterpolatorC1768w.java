package Z4;

import android.view.animation.Interpolator;

/* JADX INFO: renamed from: Z4.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class InterpolatorC1768w implements Interpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24578a;

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f3) {
        switch (this.f24578a) {
        }
        float f8 = f3 - 1.0f;
        return (f8 * f8 * f8 * f8 * f8) + 1.0f;
    }
}
