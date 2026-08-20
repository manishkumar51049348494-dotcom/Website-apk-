package Qa;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    private static final /* synthetic */ Xf.a $ENTRIES;
    private static final /* synthetic */ b[] $VALUES;
    public static final b MISSING = new b("MISSING", 0);
    public static final b OUTDATED = new b("OUTDATED", 1);
    public static final b OK = new b("OK", 2);

    private static final /* synthetic */ b[] $values() {
        return new b[]{MISSING, OUTDATED, OK};
    }

    static {
        b[] bVarArr$values = $values();
        $VALUES = bVarArr$values;
        $ENTRIES = X2.a(bVarArr$values);
    }

    private b(String str, int i5) {
    }

    public static Xf.a getEntries() {
        return $ENTRIES;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) $VALUES.clone();
    }
}
