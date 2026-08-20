package M0;

import Gc.C0716v7;
import R0.C1455v;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class Y1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f13214a = new C1455v(new C0716v7(25));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z1 f13215b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z1 f13216c;

    static {
        long j6 = C4613w.m;
        f13215b = new Z1(Float.NaN, j6, true);
        f13216c = new Z1(Float.NaN, j6, false);
    }

    public static final Z1 a(float f3, long j6, boolean z10) {
        return (h2.f.b(f3, Float.NaN) && C4613w.c(j6, C4613w.m)) ? z10 ? f13215b : f13216c : new Z1(f3, j6, z10);
    }

    public static Z1 b(float f3, int i5, boolean z10) {
        if ((i5 & 1) != 0) {
            z10 = true;
        }
        if ((i5 & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(f3, C4613w.m, z10);
    }
}
