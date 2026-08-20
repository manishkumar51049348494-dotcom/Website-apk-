package Pg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ f[] f16731X;

    static {
        f[] fVarArr = {new f("SOURCE", 0), new f("BINARY", 1)};
        f16731X = fVarArr;
        X2.a(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f16731X.clone();
    }
}
