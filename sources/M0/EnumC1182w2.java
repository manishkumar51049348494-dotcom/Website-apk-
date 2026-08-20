package M0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: M0.w2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1182w2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1182w2 f13871X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC1182w2[] f13872Y;

    static {
        EnumC1182w2 enumC1182w2 = new EnumC1182w2("Short", 0);
        f13871X = enumC1182w2;
        EnumC1182w2[] enumC1182w2Arr = {enumC1182w2, new EnumC1182w2("Long", 1), new EnumC1182w2("Indefinite", 2)};
        f13872Y = enumC1182w2Arr;
        v8.X2.a(enumC1182w2Arr);
    }

    public static EnumC1182w2 valueOf(String str) {
        return (EnumC1182w2) Enum.valueOf(EnumC1182w2.class, str);
    }

    public static EnumC1182w2[] values() {
        return (EnumC1182w2[]) f13872Y.clone();
    }
}
