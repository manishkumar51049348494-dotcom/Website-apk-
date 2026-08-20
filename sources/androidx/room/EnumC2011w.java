package androidx.room;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.room.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2011w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC2011w f26990X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC2011w f26991Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC2011w f26992Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC2011w[] f26993i0;

    static {
        EnumC2011w enumC2011w = new EnumC2011w("NO_OP", 0);
        f26990X = enumC2011w;
        EnumC2011w enumC2011w2 = new EnumC2011w("ADD", 1);
        f26991Y = enumC2011w2;
        EnumC2011w enumC2011w3 = new EnumC2011w("REMOVE", 2);
        f26992Z = enumC2011w3;
        EnumC2011w[] enumC2011wArr = {enumC2011w, enumC2011w2, enumC2011w3};
        f26993i0 = enumC2011wArr;
        X2.a(enumC2011wArr);
    }

    public static EnumC2011w valueOf(String str) {
        return (EnumC2011w) Enum.valueOf(EnumC2011w.class, str);
    }

    public static EnumC2011w[] values() {
        return (EnumC2011w[]) f26993i0.clone();
    }
}
