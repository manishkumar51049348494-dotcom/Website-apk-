package m3;

import androidx.datastore.preferences.protobuf.AbstractC1933t;
import androidx.datastore.preferences.protobuf.AbstractC1935v;
import androidx.datastore.preferences.protobuf.C1921g;
import androidx.datastore.preferences.protobuf.C1934u;
import androidx.datastore.preferences.protobuf.U;
import androidx.datastore.preferences.protobuf.Z;
import com.google.firebase.encoders.json.BuildConfig;
import y.AbstractC6017p;

/* JADX INFO: renamed from: m3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4292h extends AbstractC1935v {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final C4292h DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile U PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        C4292h c4292h = new C4292h();
        DEFAULT_INSTANCE = c4292h;
        AbstractC1935v.j(C4292h.class, c4292h);
    }

    public static C4291g D() {
        return (C4291g) ((AbstractC1933t) DEFAULT_INSTANCE.c(5));
    }

    public static void l(C4292h c4292h, long j6) {
        c4292h.valueCase_ = 4;
        c4292h.value_ = Long.valueOf(j6);
    }

    public static void m(C4292h c4292h, String str) {
        c4292h.getClass();
        str.getClass();
        c4292h.valueCase_ = 5;
        c4292h.value_ = str;
    }

    public static void n(C4292h c4292h, C4290f c4290f) {
        c4292h.getClass();
        c4292h.value_ = c4290f;
        c4292h.valueCase_ = 6;
    }

    public static void o(C4292h c4292h, double d2) {
        c4292h.valueCase_ = 7;
        c4292h.value_ = Double.valueOf(d2);
    }

    public static void p(C4292h c4292h, C1921g c1921g) {
        c4292h.getClass();
        c4292h.valueCase_ = 8;
        c4292h.value_ = c1921g;
    }

    public static void q(C4292h c4292h, boolean z10) {
        c4292h.valueCase_ = 1;
        c4292h.value_ = Boolean.valueOf(z10);
    }

    public static void r(C4292h c4292h, float f3) {
        c4292h.valueCase_ = 2;
        c4292h.value_ = Float.valueOf(f3);
    }

    public static void s(C4292h c4292h, int i5) {
        c4292h.valueCase_ = 3;
        c4292h.value_ = Integer.valueOf(i5);
    }

    public static C4292h v() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.valueCase_ == 5 ? (String) this.value_ : BuildConfig.FLAVOR;
    }

    public final C4290f B() {
        return this.valueCase_ == 6 ? (C4290f) this.value_ : C4290f.m();
    }

    public final int C() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC1935v
    public final Object c(int i5) {
        U c1934u;
        switch (AbstractC6017p.l(i5)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new Z(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", C4290f.class});
            case 3:
                return new C4292h();
            case 4:
                return new C4291g(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                U u6 = PARSER;
                if (u6 != null) {
                    return u6;
                }
                synchronized (C4292h.class) {
                    try {
                        c1934u = PARSER;
                        if (c1934u == null) {
                            c1934u = new C1934u();
                            PARSER = c1934u;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return c1934u;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final boolean t() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final C1921g u() {
        return this.valueCase_ == 8 ? (C1921g) this.value_ : C1921g.f26129Z;
    }

    public final double w() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float x() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    public final int y() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long z() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }
}
