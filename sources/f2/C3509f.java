package f2;

import a2.AbstractC1821a;

/* JADX INFO: renamed from: f2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3509f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f33260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f33261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f33262d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f33263a;

    static {
        a(0.0f);
        a(0.5f);
        f33260b = 0.5f;
        a(-1.0f);
        f33261c = -1.0f;
        a(1.0f);
        f33262d = 1.0f;
    }

    public static void a(float f3) {
        if ((0.0f > f3 || f3 > 1.0f) && f3 != -1.0f) {
            AbstractC1821a.b("topRatio should be in [0..1] range or -1");
        }
    }

    public static String b(float f3) {
        if (f3 == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        if (f3 == f33260b) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f3 == f33261c) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f3 == f33262d) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f3 + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3509f) {
            return Float.compare(this.f33263a, ((C3509f) obj).f33263a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33263a);
    }

    public final String toString() {
        return b(this.f33263a);
    }
}
