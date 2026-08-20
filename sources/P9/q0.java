package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import com.google.firebase.encoders.json.BuildConfig;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends AbstractC2666v {
    private static final q0 DEFAULT_INSTANCE;
    public static final int DEK_TEMPLATE_FIELD_NUMBER = 2;
    public static final int KEK_URI_FIELD_NUMBER = 1;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER;
    private b0 dekTemplate_;
    private String kekUri_ = BuildConfig.FLAVOR;

    static {
        q0 q0Var = new q0();
        DEFAULT_INSTANCE = q0Var;
        AbstractC2666v.s(q0.class, q0Var);
    }

    public static q0 v() {
        return DEFAULT_INSTANCE;
    }

    public static q0 z(AbstractC2653h abstractC2653h, C2659n c2659n) {
        return (q0) AbstractC2666v.q(DEFAULT_INSTANCE, abstractC2653h, c2659n);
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\t", new Object[]{"kekUri_", "dekTemplate_"});
            case 3:
                return new q0();
            case 4:
                return new K(DEFAULT_INSTANCE, 3);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (q0.class) {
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

    public final b0 w() {
        b0 b0Var = this.dekTemplate_;
        return b0Var == null ? b0.y() : b0Var;
    }

    public final String x() {
        return this.kekUri_;
    }

    public final boolean y() {
        return this.dekTemplate_ != null;
    }
}
