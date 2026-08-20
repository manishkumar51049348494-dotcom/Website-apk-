package eh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: eh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3479a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC3479a f33054X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC3479a[] f33055Y;

    static {
        EnumC3479a enumC3479a = new EnumC3479a("WARNING", 0);
        EnumC3479a enumC3479a2 = new EnumC3479a("ERROR", 1);
        f33054X = enumC3479a2;
        EnumC3479a[] enumC3479aArr = {enumC3479a, enumC3479a2, new EnumC3479a("HIDDEN", 2)};
        f33055Y = enumC3479aArr;
        X2.a(enumC3479aArr);
    }

    public static EnumC3479a valueOf(String str) {
        return (EnumC3479a) Enum.valueOf(EnumC3479a.class, str);
    }

    public static EnumC3479a[] values() {
        return (EnumC3479a[]) f33055Y.clone();
    }
}
