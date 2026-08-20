package va;

import com.google.protobuf.B;
import com.google.protobuf.E;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2698l0;
import com.google.protobuf.InterfaceC2709r0;

/* JADX INFO: renamed from: va.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5783b extends F implements InterfaceC2698l0 {
    public static final int DAY_FIELD_NUMBER = 3;
    private static final C5783b DEFAULT_INSTANCE;
    public static final int MONTH_FIELD_NUMBER = 2;
    private static volatile InterfaceC2709r0 PARSER = null;
    public static final int YEAR_FIELD_NUMBER = 1;
    private int day_;
    private int month_;
    private int year_;

    static {
        C5783b c5783b = new C5783b();
        DEFAULT_INSTANCE = c5783b;
        F.registerDefaultInstance(C5783b.class, c5783b);
    }

    public static C5783b e() {
        return DEFAULT_INSTANCE;
    }

    public static C5782a f(C5783b c5783b) {
        return (C5782a) DEFAULT_INSTANCE.createBuilder(c5783b);
    }

    @Override // com.google.protobuf.F
    public final Object dynamicMethod(E e10, Object obj, Object obj2) {
        InterfaceC2709r0 b10;
        switch (e10.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004", new Object[]{"year_", "month_", "day_"});
            case 3:
                return new C5783b();
            case 4:
                return new C5782a(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2709r0 interfaceC2709r0 = PARSER;
                if (interfaceC2709r0 != null) {
                    return interfaceC2709r0;
                }
                synchronized (C5783b.class) {
                    try {
                        b10 = PARSER;
                        if (b10 == null) {
                            b10 = new B(DEFAULT_INSTANCE);
                            PARSER = b10;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return b10;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
