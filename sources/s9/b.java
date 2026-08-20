package S9;

import com.google.firebase.encoders.json.BuildConfig;
import com.google.protobuf.B;
import com.google.protobuf.E;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2698l0;
import com.google.protobuf.InterfaceC2709r0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends F implements InterfaceC2698l0 {
    public static final int APP_VERSION_FIELD_NUMBER = 1;
    private static final b DEFAULT_INSTANCE;
    public static final int LANGUAGE_CODE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2709r0 PARSER = null;
    public static final int PLATFORM_VERSION_FIELD_NUMBER = 2;
    public static final int TIME_ZONE_FIELD_NUMBER = 4;
    private String appVersion_ = BuildConfig.FLAVOR;
    private String platformVersion_ = BuildConfig.FLAVOR;
    private String languageCode_ = BuildConfig.FLAVOR;
    private String timeZone_ = BuildConfig.FLAVOR;

    static {
        b bVar = new b();
        DEFAULT_INSTANCE = bVar;
        F.registerDefaultInstance(b.class, bVar);
    }

    public static void e(b bVar, String str) {
        bVar.getClass();
        str.getClass();
        bVar.appVersion_ = str;
    }

    public static void f(b bVar, String str) {
        bVar.getClass();
        str.getClass();
        bVar.timeZone_ = str;
    }

    public static void g(b bVar, String str) {
        bVar.getClass();
        str.getClass();
        bVar.platformVersion_ = str;
    }

    public static void h(b bVar, String str) {
        bVar.getClass();
        str.getClass();
        bVar.languageCode_ = str;
    }

    public static a i() {
        return (a) DEFAULT_INSTANCE.createBuilder();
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
                return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004Ȉ", new Object[]{"appVersion_", "platformVersion_", "languageCode_", "timeZone_"});
            case 3:
                return new b();
            case 4:
                return new a(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2709r0 interfaceC2709r0 = PARSER;
                if (interfaceC2709r0 != null) {
                    return interfaceC2709r0;
                }
                synchronized (b.class) {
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
