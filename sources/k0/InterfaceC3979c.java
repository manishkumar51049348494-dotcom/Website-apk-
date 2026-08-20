package k0;

/* JADX INFO: renamed from: k0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC3979c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3976b f35444a = C3976b.f35437a;

    default float a(float f3, float f8, float f10) {
        f35444a.getClass();
        float f11 = f8 + f3;
        if ((f3 >= 0.0f && f11 <= f10) || (f3 < 0.0f && f11 > f10)) {
            return 0.0f;
        }
        float f12 = f11 - f10;
        return Math.abs(f3) < Math.abs(f12) ? f3 : f12;
    }
}
