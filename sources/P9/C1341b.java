package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1341b extends AbstractC2666v {
    private static final C1341b DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC2653h keyValue_ = AbstractC2653h.f31327Y;
    private C1345f params_;
    private int version_;

    static {
        C1341b c1341b = new C1341b();
        DEFAULT_INSTANCE = c1341b;
        AbstractC2666v.s(C1341b.class, c1341b);
    }

    public static C1340a B() {
        return (C1340a) DEFAULT_INSTANCE.g();
    }

    public static C1341b C(AbstractC2653h abstractC2653h, C2659n c2659n) {
        return (C1341b) AbstractC2666v.q(DEFAULT_INSTANCE, abstractC2653h, c2659n);
    }

    public static void v(C1341b c1341b) {
        c1341b.version_ = 0;
    }

    public static void w(C1341b c1341b, C2652g c2652g) {
        c1341b.getClass();
        c1341b.keyValue_ = c2652g;
    }

    public static void x(C1341b c1341b, C1345f c1345f) {
        c1341b.getClass();
        c1345f.getClass();
        c1341b.params_ = c1345f;
    }

    public final int A() {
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\t", new Object[]{"version_", "keyValue_", "params_"});
            case 3:
                return new C1341b();
            case 4:
                return new C1340a(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (C1341b.class) {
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

    public final AbstractC2653h y() {
        return this.keyValue_;
    }

    public final C1345f z() {
        C1345f c1345f = this.params_;
        return c1345f == null ? C1345f.w() : c1345f;
    }
}
