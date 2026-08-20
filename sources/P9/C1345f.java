package P9;

import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P9.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1345f extends AbstractC2666v {
    private static final C1345f DEFAULT_INSTANCE;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int TAG_SIZE_FIELD_NUMBER = 1;
    private int tagSize_;

    static {
        C1345f c1345f = new C1345f();
        DEFAULT_INSTANCE = c1345f;
        AbstractC2666v.s(C1345f.class, c1345f);
    }

    public static void v(C1345f c1345f) {
        c1345f.tagSize_ = 16;
    }

    public static C1345f w() {
        return DEFAULT_INSTANCE;
    }

    public static C1344e y() {
        return (C1344e) DEFAULT_INSTANCE.g();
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
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"tagSize_"});
            case 3:
                return new C1345f();
            case 4:
                return new C1344e(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (C1345f.class) {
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
        return this.tagSize_;
    }
}
