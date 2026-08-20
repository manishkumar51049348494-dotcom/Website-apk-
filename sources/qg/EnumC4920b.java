package qg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: qg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4920b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4920b f39922X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4920b f39923Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC4920b[] f39924Z;

    static {
        EnumC4920b enumC4920b = new EnumC4920b("JAVA", 0);
        f39922X = enumC4920b;
        EnumC4920b enumC4920b2 = new EnumC4920b("KOTLIN", 1);
        f39923Y = enumC4920b2;
        EnumC4920b[] enumC4920bArr = {enumC4920b, enumC4920b2};
        f39924Z = enumC4920bArr;
        X2.a(enumC4920bArr);
    }

    public static EnumC4920b valueOf(String str) {
        return (EnumC4920b) Enum.valueOf(EnumC4920b.class, str);
    }

    public static EnumC4920b[] values() {
        return (EnumC4920b[]) f39924Z.clone();
    }
}
