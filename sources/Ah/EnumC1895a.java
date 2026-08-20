package ah;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ah.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1895a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1895a f25517Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1895a[] f25518i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f25519X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f25520Y;

    static {
        EnumC1895a enumC1895a = new EnumC1895a("NO_ARGUMENTS", 0, 3);
        f25517Z = enumC1895a;
        EnumC1895a[] enumC1895aArr = {enumC1895a, new EnumC1895a("UNLESS_EMPTY", 1, 2), new EnumC1895a("ALWAYS_PARENTHESIZED", 2, true, true)};
        f25518i0 = enumC1895aArr;
        X2.a(enumC1895aArr);
    }

    public /* synthetic */ EnumC1895a(String str, int i5, int i10) {
        this(str, i5, (i10 & 1) == 0, false);
    }

    public static EnumC1895a valueOf(String str) {
        return (EnumC1895a) Enum.valueOf(EnumC1895a.class, str);
    }

    public static EnumC1895a[] values() {
        return (EnumC1895a[]) f25518i0.clone();
    }

    public EnumC1895a(String str, int i5, boolean z10, boolean z11) {
        this.f25519X = z10;
        this.f25520Y = z11;
    }
}
