package I0;

import d0.C3385k0;
import d0.C3393p;
import d0.G0;
import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public abstract class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3393p f8953a = new C3393p(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G0 f8954b = new G0(new A5.n(24), new A5.n(25));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f8955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C3385k0 f8956d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        f8955c = jFloatToRawIntBits;
        f8956d = new C3385k0(new C4519a(jFloatToRawIntBits));
    }
}
