package ec;

import Bh.v;
import Di.C0323o;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ec.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3472j {
    private static final /* synthetic */ Xf.a $ENTRIES;
    private static final /* synthetic */ EnumC3472j[] $VALUES;
    public static final a Companion;
    private final String value;
    public static final EnumC3472j IOS_PUSH = new EnumC3472j("IOS_PUSH", 0, "iOSPush");
    public static final EnumC3472j ANDROID_PUSH = new EnumC3472j("ANDROID_PUSH", 1, "AndroidPush");
    public static final EnumC3472j FIREOS_PUSH = new EnumC3472j("FIREOS_PUSH", 2, "FireOSPush");
    public static final EnumC3472j CHROME_EXTENSION = new EnumC3472j("CHROME_EXTENSION", 3, "ChromeExtensionPush");
    public static final EnumC3472j CHROME_PUSH = new EnumC3472j("CHROME_PUSH", 4, "ChromePush");
    public static final EnumC3472j WINDOWS_PUSH = new EnumC3472j("WINDOWS_PUSH", 5, "WindowsPush");
    public static final EnumC3472j SAFARI_PUSH = new EnumC3472j("SAFARI_PUSH", 6, "SafariPush");
    public static final EnumC3472j SAFARI_PUSH_LEGACY = new EnumC3472j("SAFARI_PUSH_LEGACY", 7, "SafariLegacyPush");
    public static final EnumC3472j FIREFOX_PUSH = new EnumC3472j("FIREFOX_PUSH", 8, "FirefoxPush");
    public static final EnumC3472j MACOS_PUSH = new EnumC3472j("MACOS_PUSH", 9, "macOSPush");
    public static final EnumC3472j EMAIL = new EnumC3472j("EMAIL", 10, "Email");
    public static final EnumC3472j HUAWEI_PUSH = new EnumC3472j("HUAWEI_PUSH", 11, "HuaweiPush");
    public static final EnumC3472j SMS = new EnumC3472j("SMS", 12, "SMS");

    /* JADX INFO: renamed from: ec.j$a */
    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final EnumC3472j fromDeviceType(Qa.a type) {
            m.e(type, "type");
            int i5 = AbstractC3471i.$EnumSwitchMapping$0[type.ordinal()];
            if (i5 == 1) {
                return EnumC3472j.ANDROID_PUSH;
            }
            if (i5 == 2) {
                return EnumC3472j.FIREOS_PUSH;
            }
            if (i5 == 3) {
                return EnumC3472j.HUAWEI_PUSH;
            }
            throw new C0323o(false);
        }

        public final EnumC3472j fromString(String type) {
            m.e(type, "type");
            for (EnumC3472j enumC3472j : EnumC3472j.values()) {
                if (v.m(enumC3472j.getValue(), type, true)) {
                    return enumC3472j;
                }
            }
            return null;
        }

        private a() {
        }
    }

    private static final /* synthetic */ EnumC3472j[] $values() {
        return new EnumC3472j[]{IOS_PUSH, ANDROID_PUSH, FIREOS_PUSH, CHROME_EXTENSION, CHROME_PUSH, WINDOWS_PUSH, SAFARI_PUSH, SAFARI_PUSH_LEGACY, FIREFOX_PUSH, MACOS_PUSH, EMAIL, HUAWEI_PUSH, SMS};
    }

    static {
        EnumC3472j[] enumC3472jArr$values = $values();
        $VALUES = enumC3472jArr$values;
        $ENTRIES = X2.a(enumC3472jArr$values);
        Companion = new a(null);
    }

    private EnumC3472j(String str, int i5, String str2) {
        this.value = str2;
    }

    public static Xf.a getEntries() {
        return $ENTRIES;
    }

    public static EnumC3472j valueOf(String str) {
        return (EnumC3472j) Enum.valueOf(EnumC3472j.class, str);
    }

    public static EnumC3472j[] values() {
        return (EnumC3472j[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
