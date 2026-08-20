package k1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final f f35729X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final f f35730Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ f[] f35731Z;

    static {
        f fVar = new f("VIEW_APPEAR", 0);
        f35729X = fVar;
        f fVar2 = new f("VIEW_DISAPPEAR", 1);
        f35730Y = fVar2;
        f[] fVarArr = {fVar, fVar2};
        f35731Z = fVarArr;
        X2.a(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f35731Z.clone();
    }
}
