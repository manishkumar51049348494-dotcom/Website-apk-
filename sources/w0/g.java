package w0;

import v8.E;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f45054a = a(50);

    public static final f a(int i5) {
        C5857d c5857dA = E.a(i5);
        return new f(c5857dA, c5857dA, c5857dA, c5857dA);
    }

    public static f b() {
        return new f(E.a(50), E.a(0), E.a(0), E.a(50));
    }

    public static f c(float f3, float f8) {
        return new f(new C5858e(f3), new C5858e(f8), new C5858e(0.0f), new C5858e(0.0f));
    }

    public static final f d(float f3) {
        C5855b c5855b = new C5855b(f3);
        return new f(c5855b, c5855b, c5855b, c5855b);
    }

    public static final f e(float f3, float f8, float f10, float f11) {
        return new f(new C5855b(f3), new C5855b(f8), new C5855b(f10), new C5855b(f11));
    }

    public static f f(float f3, float f8, float f10, float f11, int i5) {
        if ((i5 & 1) != 0) {
            f3 = 0;
        }
        if ((i5 & 2) != 0) {
            f8 = 0;
        }
        if ((i5 & 4) != 0) {
            f10 = 0;
        }
        if ((i5 & 8) != 0) {
            f11 = 0;
        }
        return e(f3, f8, f10, f11);
    }
}
