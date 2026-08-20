package I0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: I0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0843x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0843x f9138X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC0843x[] f9139Y;

    static {
        EnumC0843x enumC0843x = new EnumC0843x("EditableText", 0);
        f9138X = enumC0843x;
        EnumC0843x[] enumC0843xArr = {enumC0843x, new EnumC0843x("StaticText", 1)};
        f9139Y = enumC0843xArr;
        X2.a(enumC0843xArr);
    }

    public static EnumC0843x valueOf(String str) {
        return (EnumC0843x) Enum.valueOf(EnumC0843x.class, str);
    }

    public static EnumC0843x[] values() {
        return (EnumC0843x[]) f9139Y.clone();
    }
}
