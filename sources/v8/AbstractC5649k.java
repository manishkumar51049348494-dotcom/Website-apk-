package v8;

import com.google.firebase.analytics.FirebaseAnalytics;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: v8.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5649k implements Sh.c, Sh.a {
    public static void G(int i5, int i10) {
        String strH;
        if (i5 < 0 || i5 >= i10) {
            if (i5 < 0) {
                strH = AbstractC5655l.H("%s (%s) must not be negative", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5));
            } else {
                if (i10 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
                }
                strH = AbstractC5655l.H("%s (%s) must be less than size (%s)", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strH);
        }
    }

    public static void H(int i5, int i10, int i11) {
        if (i5 < 0 || i10 < i5 || i10 > i11) {
            throw new IndexOutOfBoundsException((i5 < 0 || i5 > i11) ? J(i5, "start index", i11) : (i10 < 0 || i10 > i11) ? J(i10, "end index", i11) : AbstractC5655l.H("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i5)));
        }
    }

    public static void I(String str, boolean z10) {
        if (!z10) {
            throw new IllegalStateException(str);
        }
    }

    public static String J(int i5, String str, int i10) {
        if (i5 < 0) {
            return AbstractC5655l.H("%s (%s) must not be negative", str, Integer.valueOf(i5));
        }
        if (i10 >= 0) {
            return AbstractC5655l.H("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i5), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
    }

    @Override // Sh.a
    public float A(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return D();
    }

    @Override // Sh.c
    public abstract short C();

    @Override // Sh.c
    public float D() {
        F();
        throw null;
    }

    @Override // Sh.c
    public double E() {
        F();
        throw null;
    }

    public void F() {
        throw new Ph.e(kotlin.jvm.internal.C.f35922a.b(getClass()) + " can't retrieve untyped values");
    }

    public void a(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
    }

    @Override // Sh.c
    public Sh.a b(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return this;
    }

    @Override // Sh.c
    public boolean d() {
        F();
        throw null;
    }

    @Override // Sh.c
    public char e() {
        F();
        throw null;
    }

    @Override // Sh.c
    public Sh.c f(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return this;
    }

    @Override // Sh.c
    public int g(Rh.f enumDescriptor) {
        kotlin.jvm.internal.m.e(enumDescriptor, "enumDescriptor");
        F();
        throw null;
    }

    @Override // Sh.c
    public abstract int i();

    @Override // Sh.a
    public int j(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return i();
    }

    @Override // Sh.c
    public String k() {
        F();
        throw null;
    }

    @Override // Sh.a
    public String l(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return k();
    }

    @Override // Sh.c
    public abstract long m();

    @Override // Sh.a
    public Object n(Rh.f descriptor, int i5, Ph.a deserializer, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(deserializer, "deserializer");
        if (deserializer.getDescriptor().l() || o()) {
            return B(deserializer);
        }
        return null;
    }

    @Override // Sh.c
    public boolean o() {
        return true;
    }

    @Override // Sh.a
    public Sh.c p(Th.T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return f(descriptor.q(i5));
    }

    public Object q(Rh.f descriptor, int i5, Ph.a deserializer, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(deserializer, "deserializer");
        return B(deserializer);
    }

    @Override // Sh.a
    public char r(Th.T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return e();
    }

    @Override // Sh.a
    public byte s(Th.T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return x();
    }

    @Override // Sh.a
    public boolean t(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return d();
    }

    @Override // Sh.a
    public long v(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return m();
    }

    @Override // Sh.c
    public abstract byte x();

    @Override // Sh.a
    public double y(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return E();
    }

    @Override // Sh.a
    public short z(Th.T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return C();
    }
}
