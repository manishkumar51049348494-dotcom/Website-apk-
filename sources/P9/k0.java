package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2647b;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2669y;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends AbstractC2666v {
    private static final k0 DEFAULT_INSTANCE;
    public static final int KEY_INFO_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private InterfaceC2669y keyInfo_ = com.google.crypto.tink.shaded.protobuf.a0.f31303i0;
    private int primaryKeyId_;

    static {
        k0 k0Var = new k0();
        DEFAULT_INSTANCE = k0Var;
        AbstractC2666v.s(k0.class, k0Var);
    }

    public static void v(k0 k0Var, int i5) {
        k0Var.primaryKeyId_ = i5;
    }

    public static void w(k0 k0Var, j0 j0Var) {
        k0Var.getClass();
        InterfaceC2669y interfaceC2669y = k0Var.keyInfo_;
        if (!((AbstractC2647b) interfaceC2669y).f31306X) {
            int size = interfaceC2669y.size();
            k0Var.keyInfo_ = interfaceC2669y.k(size == 0 ? 10 : size * 2);
        }
        k0Var.keyInfo_.add(j0Var);
    }

    public static h0 y() {
        return (h0) DEFAULT_INSTANCE.g();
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"primaryKeyId_", "keyInfo_", j0.class});
            case 3:
                return new k0();
            case 4:
                return new h0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (k0.class) {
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

    public final j0 x() {
        return (j0) this.keyInfo_.get(0);
    }
}
