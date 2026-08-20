package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P9.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1358t extends AbstractC2666v {
    private static final C1358t DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private int keySize_;
    private C1360v params_;

    static {
        C1358t c1358t = new C1358t();
        DEFAULT_INSTANCE = c1358t;
        AbstractC2666v.s(C1358t.class, c1358t);
    }

    public static C1358t A(AbstractC2653h abstractC2653h, C2659n c2659n) {
        return (C1358t) AbstractC2666v.q(DEFAULT_INSTANCE, abstractC2653h, c2659n);
    }

    public static void v(C1358t c1358t, C1360v c1360v) {
        c1358t.getClass();
        c1358t.params_ = c1360v;
    }

    public static void w(C1358t c1358t, int i5) {
        c1358t.keySize_ = i5;
    }

    public static C1357s z() {
        return (C1357s) DEFAULT_INSTANCE.g();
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u000b", new Object[]{"params_", "keySize_"});
            case 3:
                return new C1358t();
            case 4:
                return new C1357s(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (C1358t.class) {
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

    public final int x() {
        return this.keySize_;
    }

    public final C1360v y() {
        C1360v c1360v = this.params_;
        return c1360v == null ? C1360v.w() : c1360v;
    }
}
