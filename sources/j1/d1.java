package J1;

/* JADX INFO: loaded from: classes.dex */
public interface d1 {
    long a();

    long b();

    default float c() {
        return 2.0f;
    }

    default long d() {
        float f3 = 48;
        return u8.F0.a(f3, f3);
    }

    default float e() {
        return Float.MAX_VALUE;
    }

    float f();

    default float g() {
        return 16.0f;
    }
}
