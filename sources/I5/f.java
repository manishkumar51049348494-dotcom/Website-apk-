package I5;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final f f9695X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final f f9696Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final f f9697Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final f f9698i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ f[] f9699j0;

    static {
        f fVar = new f("MEMORY_CACHE", 0);
        f9695X = fVar;
        f fVar2 = new f("MEMORY", 1);
        f9696Y = fVar2;
        f fVar3 = new f("DISK", 2);
        f9697Z = fVar3;
        f fVar4 = new f("NETWORK", 3);
        f9698i0 = fVar4;
        f[] fVarArr = {fVar, fVar2, fVar3, fVar4};
        f9699j0 = fVarArr;
        X2.a(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f9699j0.clone();
    }
}
