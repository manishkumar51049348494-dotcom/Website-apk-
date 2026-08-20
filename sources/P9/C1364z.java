package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P9.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1364z extends AbstractC2666v {
    private static final C1364z DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 3;
    private int keySize_;
    private int version_;

    static {
        C1364z c1364z = new C1364z();
        DEFAULT_INSTANCE = c1364z;
        AbstractC2666v.s(C1364z.class, c1364z);
    }

    public static void v(C1364z c1364z, int i5) {
        c1364z.keySize_ = i5;
    }

    public static C1363y x() {
        return (C1363y) DEFAULT_INSTANCE.g();
    }

    public static C1364z y(AbstractC2653h abstractC2653h, C2659n c2659n) {
        return (C1364z) AbstractC2666v.q(DEFAULT_INSTANCE, abstractC2653h, c2659n);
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"keySize_", "version_"});
            case 3:
                return new C1364z();
            case 4:
                return new C1363y(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (C1364z.class) {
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

    public final int w() {
        return this.keySize_;
    }
}
