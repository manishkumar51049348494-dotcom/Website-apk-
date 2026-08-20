package H6;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import t6.C5174i;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5174i f8536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f8538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Interpolator f8539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Interpolator f8540e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Interpolator f8541f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f8542g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Float f8543h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8544i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f8545j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8546k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8547l;
    public float m;
    public float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public PointF f8548o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public PointF f8549p;

    public a(C5174i c5174i, Object obj, Object obj2, Interpolator interpolator, float f3, Float f8) {
        this.f8544i = -3987645.8f;
        this.f8545j = -3987645.8f;
        this.f8546k = 784923401;
        this.f8547l = 784923401;
        this.m = Float.MIN_VALUE;
        this.n = Float.MIN_VALUE;
        this.f8548o = null;
        this.f8549p = null;
        this.f8536a = c5174i;
        this.f8537b = obj;
        this.f8538c = obj2;
        this.f8539d = interpolator;
        this.f8540e = null;
        this.f8541f = null;
        this.f8542g = f3;
        this.f8543h = f8;
    }

    public final float a() {
        C5174i c5174i = this.f8536a;
        if (c5174i == null) {
            return 1.0f;
        }
        if (this.n == Float.MIN_VALUE) {
            if (this.f8543h == null) {
                this.n = 1.0f;
            } else {
                this.n = (float) (((double) b()) + (((double) (this.f8543h.floatValue() - this.f8542g)) / ((double) (c5174i.m - c5174i.f41837l))));
            }
        }
        return this.n;
    }

    public final float b() {
        C5174i c5174i = this.f8536a;
        if (c5174i == null) {
            return 0.0f;
        }
        if (this.m == Float.MIN_VALUE) {
            float f3 = c5174i.f41837l;
            this.m = (this.f8542g - f3) / (c5174i.m - f3);
        }
        return this.m;
    }

    public final boolean c() {
        return this.f8539d == null && this.f8540e == null && this.f8541f == null;
    }

    public final String toString() {
        return "Keyframe{startValue=" + this.f8537b + ", endValue=" + this.f8538c + ", startFrame=" + this.f8542g + ", endFrame=" + this.f8543h + ", interpolator=" + this.f8539d + '}';
    }

    public a(C5174i c5174i, Object obj, Object obj2, Interpolator interpolator, Interpolator interpolator2, float f3) {
        this.f8544i = -3987645.8f;
        this.f8545j = -3987645.8f;
        this.f8546k = 784923401;
        this.f8547l = 784923401;
        this.m = Float.MIN_VALUE;
        this.n = Float.MIN_VALUE;
        this.f8548o = null;
        this.f8549p = null;
        this.f8536a = c5174i;
        this.f8537b = obj;
        this.f8538c = obj2;
        this.f8539d = null;
        this.f8540e = interpolator;
        this.f8541f = interpolator2;
        this.f8542g = f3;
        this.f8543h = null;
    }

    public a(C5174i c5174i, Object obj, Object obj2, Interpolator interpolator, Interpolator interpolator2, Interpolator interpolator3, float f3, Float f8) {
        this.f8544i = -3987645.8f;
        this.f8545j = -3987645.8f;
        this.f8546k = 784923401;
        this.f8547l = 784923401;
        this.m = Float.MIN_VALUE;
        this.n = Float.MIN_VALUE;
        this.f8548o = null;
        this.f8549p = null;
        this.f8536a = c5174i;
        this.f8537b = obj;
        this.f8538c = obj2;
        this.f8539d = interpolator;
        this.f8540e = interpolator2;
        this.f8541f = interpolator3;
        this.f8542g = f3;
        this.f8543h = f8;
    }

    public a(Object obj) {
        this.f8544i = -3987645.8f;
        this.f8545j = -3987645.8f;
        this.f8546k = 784923401;
        this.f8547l = 784923401;
        this.m = Float.MIN_VALUE;
        this.n = Float.MIN_VALUE;
        this.f8548o = null;
        this.f8549p = null;
        this.f8536a = null;
        this.f8537b = obj;
        this.f8538c = obj;
        this.f8539d = null;
        this.f8540e = null;
        this.f8541f = null;
        this.f8542g = Float.MIN_VALUE;
        this.f8543h = Float.valueOf(Float.MAX_VALUE);
    }

    public a(B6.c cVar, B6.c cVar2) {
        this.f8544i = -3987645.8f;
        this.f8545j = -3987645.8f;
        this.f8546k = 784923401;
        this.f8547l = 784923401;
        this.m = Float.MIN_VALUE;
        this.n = Float.MIN_VALUE;
        this.f8548o = null;
        this.f8549p = null;
        this.f8536a = null;
        this.f8537b = cVar;
        this.f8538c = cVar2;
        this.f8539d = null;
        this.f8540e = null;
        this.f8541f = null;
        this.f8542g = Float.MIN_VALUE;
        this.f8543h = Float.valueOf(Float.MAX_VALUE);
    }
}
