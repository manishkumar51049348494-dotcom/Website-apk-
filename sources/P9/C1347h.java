package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P9.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1347h extends AbstractC2666v {
    public static final int AES_CTR_KEY_FIELD_NUMBER = 2;
    private static final C1347h DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private C1351l aesCtrKey_;
    private Q hmacKey_;
    private int version_;

    static {
        C1347h c1347h = new C1347h();
        DEFAULT_INSTANCE = c1347h;
        AbstractC2666v.s(C1347h.class, c1347h);
    }

    public static C1346g B() {
        return (C1346g) DEFAULT_INSTANCE.g();
    }

    public static C1347h C(AbstractC2653h abstractC2653h, C2659n c2659n) {
        return (C1347h) AbstractC2666v.q(DEFAULT_INSTANCE, abstractC2653h, c2659n);
    }

    public static void v(C1347h c1347h) {
        c1347h.version_ = 0;
    }

    public static void w(C1347h c1347h, C1351l c1351l) {
        c1347h.getClass();
        c1351l.getClass();
        c1347h.aesCtrKey_ = c1351l;
    }

    public static void x(C1347h c1347h, Q q10) {
        c1347h.getClass();
        q10.getClass();
        c1347h.hmacKey_ = q10;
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\t", new Object[]{"version_", "aesCtrKey_", "hmacKey_"});
            case 3:
                return new C1347h();
            case 4:
                return new C1346g(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (C1347h.class) {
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

    public final C1351l y() {
        C1351l c1351l = this.aesCtrKey_;
        return c1351l == null ? C1351l.y() : c1351l;
    }

    public final Q z() {
        Q q10 = this.hmacKey_;
        return q10 == null ? Q.y() : q10;
    }
}
