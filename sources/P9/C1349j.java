package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P9.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1349j extends AbstractC2666v {
    public static final int AES_CTR_KEY_FORMAT_FIELD_NUMBER = 1;
    private static final C1349j DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FORMAT_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private C1353n aesCtrKeyFormat_;
    private T hmacKeyFormat_;

    static {
        C1349j c1349j = new C1349j();
        DEFAULT_INSTANCE = c1349j;
        AbstractC2666v.s(C1349j.class, c1349j);
    }

    public static C1349j A(AbstractC2653h abstractC2653h, C2659n c2659n) {
        return (C1349j) AbstractC2666v.q(DEFAULT_INSTANCE, abstractC2653h, c2659n);
    }

    public static void v(C1349j c1349j, C1353n c1353n) {
        c1349j.getClass();
        c1349j.aesCtrKeyFormat_ = c1353n;
    }

    public static void w(C1349j c1349j, T t10) {
        c1349j.getClass();
        c1349j.hmacKeyFormat_ = t10;
    }

    public static C1348i z() {
        return (C1348i) DEFAULT_INSTANCE.g();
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t", new Object[]{"aesCtrKeyFormat_", "hmacKeyFormat_"});
            case 3:
                return new C1349j();
            case 4:
                return new C1348i(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (C1349j.class) {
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

    public final C1353n x() {
        C1353n c1353n = this.aesCtrKeyFormat_;
        return c1353n == null ? C1353n.x() : c1353n;
    }

    public final T y() {
        T t10 = this.hmacKeyFormat_;
        return t10 == null ? T.x() : t10;
    }
}
