package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P9.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1362x extends AbstractC2666v {
    private static final C1362x DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC2653h keyValue_ = AbstractC2653h.f31327Y;
    private int version_;

    static {
        C1362x c1362x = new C1362x();
        DEFAULT_INSTANCE = c1362x;
        AbstractC2666v.s(C1362x.class, c1362x);
    }

    public static C1362x A(AbstractC2653h abstractC2653h, C2659n c2659n) {
        return (C1362x) AbstractC2666v.q(DEFAULT_INSTANCE, abstractC2653h, c2659n);
    }

    public static void v(C1362x c1362x) {
        c1362x.version_ = 0;
    }

    public static void w(C1362x c1362x, C2652g c2652g) {
        c1362x.getClass();
        c1362x.keyValue_ = c2652g;
    }

    public static C1361w z() {
        return (C1361w) DEFAULT_INSTANCE.g();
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"version_", "keyValue_"});
            case 3:
                return new C1362x();
            case 4:
                return new C1361w(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (C1362x.class) {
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

    public final AbstractC2653h x() {
        return this.keyValue_;
    }

    public final int y() {
        return this.version_;
    }
}
