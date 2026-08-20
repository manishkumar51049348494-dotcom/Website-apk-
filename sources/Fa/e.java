package fa;

import com.google.firebase.inappmessaging.CommonTypesProto;
import com.google.firebase.inappmessaging.MessagesProto;
import com.google.protobuf.B;
import com.google.protobuf.C2686f0;
import com.google.protobuf.E;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2698l0;
import com.google.protobuf.InterfaceC2709r0;
import com.google.protobuf.P;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends F implements InterfaceC2698l0 {
    public static final int CONTENT_FIELD_NUMBER = 3;
    public static final int DATA_BUNDLE_FIELD_NUMBER = 8;
    private static final e DEFAULT_INSTANCE;
    public static final int EXPERIMENTAL_PAYLOAD_FIELD_NUMBER = 2;
    public static final int IS_TEST_CAMPAIGN_FIELD_NUMBER = 7;
    private static volatile InterfaceC2709r0 PARSER = null;
    public static final int PRIORITY_FIELD_NUMBER = 4;
    public static final int TRIGGERING_CONDITIONS_FIELD_NUMBER = 5;
    public static final int VANILLA_PAYLOAD_FIELD_NUMBER = 1;
    private int bitField0_;
    private MessagesProto.Content content_;
    private boolean isTestCampaign_;
    private Object payload_;
    private CommonTypesProto.Priority priority_;
    private int payloadCase_ = 0;
    private C2686f0 dataBundle_ = C2686f0.f31637Y;
    private P triggeringConditions_ = F.emptyProtobufList();

    static {
        e eVar = new e();
        DEFAULT_INSTANCE = eVar;
        F.registerDefaultInstance(e.class, eVar);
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
                return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0001\u0001\b\u0007\u0001\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003ဉ\u0000\u0004ဉ\u0001\u0005\u001b\u0007\u0007\b2", new Object[]{"payload_", "payloadCase_", "bitField0_", g.class, b.class, "content_", "priority_", "triggeringConditions_", CommonTypesProto.TriggeringCondition.class, "isTestCampaign_", "dataBundle_", d.f33553a});
            case 3:
                return new e();
            case 4:
                return new c(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2709r0 interfaceC2709r0 = PARSER;
                if (interfaceC2709r0 != null) {
                    return interfaceC2709r0;
                }
                synchronized (e.class) {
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

    public final Map e() {
        return Collections.unmodifiableMap(this.dataBundle_);
    }

    public final b f() {
        return this.payloadCase_ == 2 ? (b) this.payload_ : b.h();
    }

    public final boolean g() {
        return this.isTestCampaign_;
    }

    public final MessagesProto.Content getContent() {
        MessagesProto.Content content = this.content_;
        return content == null ? MessagesProto.Content.getDefaultInstance() : content;
    }

    public final int h() {
        int i5 = this.payloadCase_;
        if (i5 == 0) {
            return 3;
        }
        int i10 = 1;
        if (i5 != 1) {
            i10 = 2;
            if (i5 != 2) {
                return 0;
            }
        }
        return i10;
    }

    public final CommonTypesProto.Priority i() {
        CommonTypesProto.Priority priority = this.priority_;
        return priority == null ? CommonTypesProto.Priority.getDefaultInstance() : priority;
    }

    public final P j() {
        return this.triggeringConditions_;
    }

    public final g k() {
        return this.payloadCase_ == 1 ? (g) this.payload_ : g.h();
    }
}
