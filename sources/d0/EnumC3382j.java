package d0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: d0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3382j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC3382j f32543X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC3382j f32544Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC3382j[] f32545Z;

    static {
        EnumC3382j enumC3382j = new EnumC3382j("BoundReached", 0);
        f32543X = enumC3382j;
        EnumC3382j enumC3382j2 = new EnumC3382j("Finished", 1);
        f32544Y = enumC3382j2;
        EnumC3382j[] enumC3382jArr = {enumC3382j, enumC3382j2};
        f32545Z = enumC3382jArr;
        X2.a(enumC3382jArr);
    }

    public static EnumC3382j valueOf(String str) {
        return (EnumC3382j) Enum.valueOf(EnumC3382j.class, str);
    }

    public static EnumC3382j[] values() {
        return (EnumC3382j[]) f32545Z.clone();
    }
}
