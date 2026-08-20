package eb;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: eb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3462a {
    public static final C3462a INSTANCE = new C3462a();
    private static final List<String> PREFERRED_VARIANT_ORDER = AbstractC5450t7.i("android", "app", "all");

    private C3462a() {
    }

    public final String variantIdForMessage(com.onesignal.inAppMessages.internal.a message, Ta.a languageContext) {
        m.e(message, "message");
        m.e(languageContext, "languageContext");
        String language = languageContext.getLanguage();
        for (String str : PREFERRED_VARIANT_ORDER) {
            if (message.getVariants().containsKey(str)) {
                Map<String, String> map = message.getVariants().get(str);
                m.b(map);
                Map<String, String> map2 = map;
                if (!map2.containsKey(language)) {
                    language = "default";
                }
                return map2.get(language);
            }
        }
        return null;
    }
}
