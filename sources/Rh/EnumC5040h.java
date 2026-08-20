package rh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: rh.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5040h {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5040h f40495Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5040h f40496Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC5040h f40497i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC5040h f40498j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC5040h f40499k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5040h[] f40500l0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f40501X;

    static {
        EnumC5040h enumC5040h = new EnumC5040h("CAPTURED_TYPE_SCOPE", 0, "No member resolution should be done on captured type, it used only during constraint system resolution");
        f40495Y = enumC5040h;
        EnumC5040h enumC5040h2 = new EnumC5040h("INTEGER_LITERAL_TYPE_SCOPE", 1, "Scope for integer literal type (%s)");
        f40496Z = enumC5040h2;
        EnumC5040h enumC5040h3 = new EnumC5040h("ERASED_RECEIVER_TYPE_SCOPE", 2, "Error scope for erased receiver type");
        EnumC5040h enumC5040h4 = new EnumC5040h("SCOPE_FOR_ABBREVIATION_TYPE", 3, "Scope for abbreviation %s");
        f40497i0 = enumC5040h4;
        EnumC5040h enumC5040h5 = new EnumC5040h("STUB_TYPE_SCOPE", 4, "Scope for stub type %s");
        EnumC5040h enumC5040h6 = new EnumC5040h("NON_CLASSIFIER_SUPER_TYPE_SCOPE", 5, "A scope for common supertype which is not a normal classifier");
        EnumC5040h enumC5040h7 = new EnumC5040h("ERROR_TYPE_SCOPE", 6, "Scope for error type %s");
        f40498j0 = enumC5040h7;
        EnumC5040h enumC5040h8 = new EnumC5040h("UNSUPPORTED_TYPE_SCOPE", 7, "Scope for unsupported type %s");
        EnumC5040h enumC5040h9 = new EnumC5040h("SCOPE_FOR_ERROR_CLASS", 8, "Error scope for class %s with arguments: %s");
        f40499k0 = enumC5040h9;
        EnumC5040h[] enumC5040hArr = {enumC5040h, enumC5040h2, enumC5040h3, enumC5040h4, enumC5040h5, enumC5040h6, enumC5040h7, enumC5040h8, enumC5040h9, new EnumC5040h("SCOPE_FOR_ERROR_RESOLUTION_CANDIDATE", 9, "Error resolution candidate for call %s")};
        f40500l0 = enumC5040hArr;
        X2.a(enumC5040hArr);
    }

    public EnumC5040h(String str, int i5, String str2) {
        this.f40501X = str2;
    }

    public static EnumC5040h valueOf(String str) {
        return (EnumC5040h) Enum.valueOf(EnumC5040h.class, str);
    }

    public static EnumC5040h[] values() {
        return (EnumC5040h[]) f40500l0.clone();
    }
}
