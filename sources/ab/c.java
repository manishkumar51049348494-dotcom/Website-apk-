package ab;

import java.util.Locale;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class c {
    private static final /* synthetic */ Xf.a $ENTRIES;
    private static final /* synthetic */ c[] $VALUES;
    public static final a Companion;
    public static final c NONE = new c("NONE", 0);
    public static final c FATAL = new c("FATAL", 1);
    public static final c ERROR = new c("ERROR", 2);
    public static final c WARN = new c("WARN", 3);
    public static final c INFO = new c("INFO", 4);
    public static final c DEBUG = new c("DEBUG", 5);
    public static final c VERBOSE = new c("VERBOSE", 6);

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final c fromInt(int i5) {
            return c.values()[i5];
        }

        public final c fromString(String str) {
            if (str == null) {
                return null;
            }
            try {
                String upperCase = str.toUpperCase(Locale.ROOT);
                m.d(upperCase, "toUpperCase(...)");
                return c.valueOf(upperCase);
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }

        private a() {
        }
    }

    private static final /* synthetic */ c[] $values() {
        return new c[]{NONE, FATAL, ERROR, WARN, INFO, DEBUG, VERBOSE};
    }

    static {
        c[] cVarArr$values = $values();
        $VALUES = cVarArr$values;
        $ENTRIES = X2.a(cVarArr$values);
        Companion = new a(null);
    }

    private c(String str, int i5) {
    }

    public static final c fromInt(int i5) {
        return Companion.fromInt(i5);
    }

    public static final c fromString(String str) {
        return Companion.fromString(str);
    }

    public static Xf.a getEntries() {
        return $ENTRIES;
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) $VALUES.clone();
    }
}
