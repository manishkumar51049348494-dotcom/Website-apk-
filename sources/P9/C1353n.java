package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P9.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1353n extends AbstractC2666v {
    private static final C1353n DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private int keySize_;
    private C1355p params_;

    static {
        C1353n c1353n = new C1353n();
        DEFAULT_INSTANCE = c1353n;
        AbstractC2666v.s(C1353n.class, c1353n);
    }

    public static C1352m A() {
        return (C1352m) DEFAULT_INSTANCE.g();
    }

    public static void v(C1353n c1353n, C1355p c1355p) {
        c1353n.getClass();
        c1353n.params_ = c1355p;
    }

    public static void w(C1353n c1353n, int i5) {
        c1353n.keySize_ = i5;
    }

    public static C1353n x() {
        return DEFAULT_INSTANCE;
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
                return new C1353n();
            case 4:
                return new C1352m(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (C1353n.class) {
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

    public final int y() {
        return this.keySize_;
    }

    public final C1355p z() {
        C1355p c1355p = this.params_;
        return c1355p == null ? C1355p.w() : c1355p;
    }
}
