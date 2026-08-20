package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC2666v {
    private static final r DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC2653h keyValue_ = AbstractC2653h.f31327Y;
    private C1360v params_;
    private int version_;

    static {
        r rVar = new r();
        DEFAULT_INSTANCE = rVar;
        AbstractC2666v.s(r.class, rVar);
    }

    public static C1356q B() {
        return (C1356q) DEFAULT_INSTANCE.g();
    }

    public static r C(AbstractC2653h abstractC2653h, C2659n c2659n) {
        return (r) AbstractC2666v.q(DEFAULT_INSTANCE, abstractC2653h, c2659n);
    }

    public static void v(r rVar) {
        rVar.version_ = 0;
    }

    public static void w(r rVar, C1360v c1360v) {
        rVar.getClass();
        c1360v.getClass();
        rVar.params_ = c1360v;
    }

    public static void x(r rVar, C2652g c2652g) {
        rVar.getClass();
        rVar.keyValue_ = c2652g;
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"version_", "params_", "keyValue_"});
            case 3:
                return new r();
            case 4:
                return new C1356q(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (r.class) {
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

    public final C1360v z() {
        C1360v c1360v = this.params_;
        return c1360v == null ? C1360v.w() : c1360v;
    }
}
