package ga;

import com.google.firebase.encoders.json.BuildConfig;
import com.google.protobuf.B;
import com.google.protobuf.E;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2698l0;
import com.google.protobuf.InterfaceC2709r0;

/* JADX INFO: renamed from: ga.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3630b extends F implements InterfaceC2698l0 {
    public static final int CAMPAIGN_ID_FIELD_NUMBER = 1;
    private static final C3630b DEFAULT_INSTANCE;
    public static final int IMPRESSION_TIMESTAMP_MILLIS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2709r0 PARSER;
    private String campaignId_ = BuildConfig.FLAVOR;
    private long impressionTimestampMillis_;

    static {
        C3630b c3630b = new C3630b();
        DEFAULT_INSTANCE = c3630b;
        F.registerDefaultInstance(C3630b.class, c3630b);
    }

    public static void e(C3630b c3630b, String str) {
        c3630b.getClass();
        str.getClass();
        c3630b.campaignId_ = str;
    }

    public static void f(C3630b c3630b, long j6) {
        c3630b.impressionTimestampMillis_ = j6;
    }

    public static C3629a g() {
        return (C3629a) DEFAULT_INSTANCE.createBuilder();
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
                return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0002", new Object[]{"campaignId_", "impressionTimestampMillis_"});
            case 3:
                return new C3630b();
            case 4:
                return new C3629a(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2709r0 interfaceC2709r0 = PARSER;
                if (interfaceC2709r0 != null) {
                    return interfaceC2709r0;
                }
                synchronized (C3630b.class) {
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

    public final String getCampaignId() {
        return this.campaignId_;
    }
}
