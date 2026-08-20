package ga;

import com.google.firebase.encoders.json.BuildConfig;
import com.google.protobuf.AbstractC2677b;
import com.google.protobuf.AbstractC2679c;
import com.google.protobuf.B;
import com.google.protobuf.E;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2698l0;
import com.google.protobuf.InterfaceC2709r0;
import com.google.protobuf.P;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends F implements InterfaceC2698l0 {
    public static final int ALREADY_SEEN_CAMPAIGNS_FIELD_NUMBER = 3;
    public static final int CLIENT_SIGNALS_FIELD_NUMBER = 4;
    private static final h DEFAULT_INSTANCE;
    private static volatile InterfaceC2709r0 PARSER = null;
    public static final int PROJECT_NUMBER_FIELD_NUMBER = 1;
    public static final int REQUESTING_CLIENT_APP_FIELD_NUMBER = 2;
    private int bitField0_;
    private S9.b clientSignals_;
    private f requestingClientApp_;
    private String projectNumber_ = BuildConfig.FLAVOR;
    private P alreadySeenCampaigns_ = F.emptyProtobufList();

    static {
        h hVar = new h();
        DEFAULT_INSTANCE = hVar;
        F.registerDefaultInstance(h.class, hVar);
    }

    public static void e(h hVar, String str) {
        hVar.getClass();
        str.getClass();
        hVar.projectNumber_ = str;
    }

    public static void f(h hVar, Iterable iterable) {
        P p9 = hVar.alreadySeenCampaigns_;
        if (!((AbstractC2679c) p9).f31623X) {
            hVar.alreadySeenCampaigns_ = F.mutableCopy(p9);
        }
        AbstractC2677b.addAll(iterable, (List) hVar.alreadySeenCampaigns_);
    }

    public static void g(h hVar, S9.b bVar) {
        hVar.getClass();
        bVar.getClass();
        hVar.clientSignals_ = bVar;
        hVar.bitField0_ |= 2;
    }

    public static void h(h hVar, f fVar) {
        hVar.getClass();
        fVar.getClass();
        hVar.requestingClientApp_ = fVar;
        hVar.bitField0_ |= 1;
    }

    public static h i() {
        return DEFAULT_INSTANCE;
    }

    public static g j() {
        return (g) DEFAULT_INSTANCE.createBuilder();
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
                return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002ဉ\u0000\u0003\u001b\u0004ဉ\u0001", new Object[]{"bitField0_", "projectNumber_", "requestingClientApp_", "alreadySeenCampaigns_", C3630b.class, "clientSignals_"});
            case 3:
                return new h();
            case 4:
                return new g(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2709r0 interfaceC2709r0 = PARSER;
                if (interfaceC2709r0 != null) {
                    return interfaceC2709r0;
                }
                synchronized (h.class) {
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
