package Ra;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    private static final /* synthetic */ Xf.a $ENTRIES;
    private static final /* synthetic */ a[] $VALUES;
    public static final a IMMEDIATE = new a("IMMEDIATE", 0);
    public static final a APP_STARTUP = new a("APP_STARTUP", 1);

    private static final /* synthetic */ a[] $values() {
        return new a[]{IMMEDIATE, APP_STARTUP};
    }

    static {
        a[] aVarArr$values = $values();
        $VALUES = aVarArr$values;
        $ENTRIES = X2.a(aVarArr$values);
    }

    private a(String str, int i5) {
    }

    public static Xf.a getEntries() {
        return $ENTRIES;
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) $VALUES.clone();
    }
}
