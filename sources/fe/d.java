package fe;

import I6.C;
import java.util.Locale;
import java.util.Map;
import java.util.Properties;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f33575a = new C("suppress_instrumentation", 1);

    public static void a(boolean z10, String str) {
        if (!z10) {
            throw new IllegalArgumentException(str);
        }
    }

    public static String b(String str, String str2) {
        final String strReplace = str.toLowerCase(Locale.ROOT).replace("-", ".");
        final int i5 = 0;
        String str3 = (String) ((Properties) System.getProperties().clone()).entrySet().stream().filter(new Predicate() { // from class: fe.b
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                Map.Entry entry = (Map.Entry) obj;
                switch (i5) {
                    case 0:
                        return strReplace.equals(entry.getKey().toString().toLowerCase(Locale.ROOT).replace("-", "."));
                    default:
                        return strReplace.equals(((String) entry.getKey()).toLowerCase(Locale.ROOT).replace("_", "."));
                }
            }
        }).map(new Fe.b(26)).findFirst().orElse(null);
        if (str3 != null) {
            return str3;
        }
        final int i10 = 1;
        return (String) System.getenv().entrySet().stream().filter(new Predicate() { // from class: fe.b
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                Map.Entry entry = (Map.Entry) obj;
                switch (i10) {
                    case 0:
                        return strReplace.equals(entry.getKey().toString().toLowerCase(Locale.ROOT).replace("-", "."));
                    default:
                        return strReplace.equals(((String) entry.getKey()).toLowerCase(Locale.ROOT).replace("_", "."));
                }
            }
        }).map(new Fe.b(27)).findFirst().orElse(str2);
    }

    public static Object c(Object obj, String str) {
        try {
            return Class.forName(str).getDeclaredMethod("getNoop", null).invoke(null, null);
        } catch (Exception unused) {
            return obj;
        }
    }
}
