package ga;

import com.google.protobuf.AbstractC2679c;
import com.google.protobuf.B;
import com.google.protobuf.E;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2698l0;
import com.google.protobuf.InterfaceC2709r0;
import com.google.protobuf.P;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends F implements InterfaceC2698l0 {
    public static final int ALREADY_SEEN_CAMPAIGNS_FIELD_NUMBER = 1;
    private static final d DEFAULT_INSTANCE;
    private static volatile InterfaceC2709r0 PARSER;
    private P alreadySeenCampaigns_ = F.emptyProtobufList();

    static {
        d dVar = new d();
        DEFAULT_INSTANCE = dVar;
        F.registerDefaultInstance(d.class, dVar);
    }

    public static void e(d dVar, C3630b c3630b) {
        dVar.getClass();
        c3630b.getClass();
        P p9 = dVar.alreadySeenCampaigns_;
        if (!((AbstractC2679c) p9).f31623X) {
            dVar.alreadySeenCampaigns_ = F.mutableCopy(p9);
        }
        dVar.alreadySeenCampaigns_.add(c3630b);
    }

    public static d g() {
        return DEFAULT_INSTANCE;
    }

    public static C3631c h() {
        return (C3631c) DEFAULT_INSTANCE.createBuilder();
    }

    public static C3631c i(d dVar) {
        return (C3631c) DEFAULT_INSTANCE.createBuilder(dVar);
    }

    public static InterfaceC2709r0 parser() {
        return DEFAULT_INSTANCE.getParserForType();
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
                return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"alreadySeenCampaigns_", C3630b.class});
            case 3:
                return new d();
            case 4:
                return new C3631c(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2709r0 interfaceC2709r0 = PARSER;
                if (interfaceC2709r0 != null) {
                    return interfaceC2709r0;
                }
                synchronized (d.class) {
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

    public final P f() {
        return this.alreadySeenCampaigns_;
    }
}
