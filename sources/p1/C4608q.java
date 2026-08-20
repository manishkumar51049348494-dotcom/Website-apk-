package p1;

import android.graphics.RenderEffect;

/* JADX INFO: renamed from: p1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4608q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RenderEffect f38553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f38554b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f38555c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38556d;

    public C4608q(float f3, float f8, int i5) {
        this.f38554b = f3;
        this.f38555c = f8;
        this.f38556d = i5;
    }

    public final RenderEffect a() {
        RenderEffect renderEffectCreateOffsetEffect = this.f38553a;
        if (renderEffectCreateOffsetEffect == null) {
            float f3 = this.f38554b;
            float f8 = this.f38555c;
            renderEffectCreateOffsetEffect = (f3 == 0.0f && f8 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f3, f8, AbstractC4585F.G(this.f38556d));
            this.f38553a = renderEffectCreateOffsetEffect;
        }
        return renderEffectCreateOffsetEffect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4608q)) {
            return false;
        }
        C4608q c4608q = (C4608q) obj;
        return this.f38554b == c4608q.f38554b && this.f38555c == c4608q.f38555c && this.f38556d == c4608q.f38556d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f38556d) + androidx.datastore.preferences.protobuf.X.h(this.f38555c, Float.hashCode(this.f38554b) * 31, 31);
    }

    public final String toString() {
        return "BlurEffect(renderEffect=null, radiusX=" + this.f38554b + ", radiusY=" + this.f38555c + ", edgeTreatment=" + ((Object) AbstractC4585F.M(this.f38556d)) + ')';
    }
}
