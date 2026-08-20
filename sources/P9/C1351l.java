package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P9.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1351l extends AbstractC2666v {
    private static final C1351l DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC2653h keyValue_ = AbstractC2653h.f31327Y;
    private C1355p params_;
    private int version_;

    static {
        C1351l c1351l = new C1351l();
        DEFAULT_INSTANCE = c1351l;
        AbstractC2666v.s(C1351l.class, c1351l);
    }

    public static C1350k C() {
        return (C1350k) DEFAULT_INSTANCE.g();
    }

    public static void v(C1351l c1351l) {
        c1351l.version_ = 0;
    }

    public static void w(C1351l c1351l, C1355p c1355p) {
        c1351l.getClass();
        c1355p.getClass();
        c1351l.params_ = c1355p;
    }

    public static void x(C1351l c1351l, C2652g c2652g) {
        c1351l.getClass();
        c1351l.keyValue_ = c2652g;
    }

    public static C1351l y() {
        return DEFAULT_INSTANCE;
    }

    public final C1355p A() {
        C1355p c1355p = this.params_;
        return c1355p == null ? C1355p.w() : c1355p;
    }

    public final int B() {
        return this.version_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2666v
    public final Object h(int i5) {
        com.google.crypto.tink.shaded.protobuf.X c2665u;
        switch (AbstractC6017p.l(i5)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"version_", "params_", "keyValue_"});
            case 3:
                return new C1351l();
            case 4:
                return new C1350k(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (C1351l.class) {
                    try {
                        c2665u = PARSER;
                        if (c2665u == null) {
                            c2665u = new C2665u();
                            PARSER = c2665u;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return c2665u;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final AbstractC2653h z() {
        return this.keyValue_;
    }
}
