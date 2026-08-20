package tg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: tg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5221d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final Sg.a f42129X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5221d[] f42130Y;

    static {
        EnumC5221d[] enumC5221dArr = {new EnumC5221d("Function", 0), new EnumC5221d("SuspendFunction", 1), new EnumC5221d("KFunction", 2), new EnumC5221d("KSuspendFunction", 3), new EnumC5221d("UNKNOWN", 4)};
        f42130Y = enumC5221dArr;
        X2.a(enumC5221dArr);
        f42129X = new Sg.a();
    }

    public static EnumC5221d valueOf(String str) {
        return (EnumC5221d) Enum.valueOf(EnumC5221d.class, str);
    }

    public static EnumC5221d[] values() {
        return (EnumC5221d[]) f42130Y.clone();
    }
}
