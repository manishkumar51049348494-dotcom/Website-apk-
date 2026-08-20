package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.crypto.tink.shaded.protobuf.C2655j;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import java.io.ByteArrayInputStream;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class N extends AbstractC2666v {
    private static final N DEFAULT_INSTANCE;
    public static final int ENCRYPTED_KEYSET_FIELD_NUMBER = 2;
    public static final int KEYSET_INFO_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private AbstractC2653h encryptedKeyset_ = AbstractC2653h.f31327Y;
    private k0 keysetInfo_;

    static {
        N n = new N();
        DEFAULT_INSTANCE = n;
        AbstractC2666v.s(N.class, n);
    }

    public static void v(N n, C2652g c2652g) {
        n.getClass();
        n.encryptedKeyset_ = c2652g;
    }

    public static void w(N n, k0 k0Var) {
        n.getClass();
        n.keysetInfo_ = k0Var;
    }

    public static M y() {
        return (M) DEFAULT_INSTANCE.g();
    }

    public static N z(ByteArrayInputStream byteArrayInputStream, C2659n c2659n) throws com.google.crypto.tink.shaded.protobuf.B {
        AbstractC2666v abstractC2666vR = AbstractC2666v.r(DEFAULT_INSTANCE, new C2655j(byteArrayInputStream), c2659n);
        AbstractC2666v.f(abstractC2666vR);
        return (N) abstractC2666vR;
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\t", new Object[]{"encryptedKeyset_", "keysetInfo_"});
            case 3:
                return new N();
            case 4:
                return new M(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (N.class) {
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
        return this.encryptedKeyset_;
    }
}
