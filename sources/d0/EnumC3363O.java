package d0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: d0.O, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3363O {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC3363O f32406X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC3363O[] f32407Y;

    static {
        EnumC3363O enumC3363O = new EnumC3363O("Default", 0);
        f32406X = enumC3363O;
        EnumC3363O[] enumC3363OArr = {enumC3363O, new EnumC3363O("UserInput", 1), new EnumC3363O("PreventUserInput", 2)};
        f32407Y = enumC3363OArr;
        X2.a(enumC3363OArr);
    }

    public static EnumC3363O valueOf(String str) {
        return (EnumC3363O) Enum.valueOf(EnumC3363O.class, str);
    }

    public static EnumC3363O[] values() {
        return (EnumC3363O[]) f32407Y.clone();
    }
}
