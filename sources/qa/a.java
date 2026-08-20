package Qa;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    private static final /* synthetic */ Xf.a $ENTRIES;
    private static final /* synthetic */ a[] $VALUES;
    private final int value;
    public static final a Fire = new a("Fire", 0, 2);
    public static final a Android = new a("Android", 1, 1);
    public static final a Huawei = new a("Huawei", 2, 13);

    private static final /* synthetic */ a[] $values() {
        return new a[]{Fire, Android, Huawei};
    }

    static {
        a[] aVarArr$values = $values();
        $VALUES = aVarArr$values;
        $ENTRIES = X2.a(aVarArr$values);
    }

    private a(String str, int i5, int i10) {
        this.value = i10;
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

    public final int getValue() {
        return this.value;
    }
}
