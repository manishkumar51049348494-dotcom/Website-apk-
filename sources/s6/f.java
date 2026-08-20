package s6;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final f f41161X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final f f41162Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final f f41163Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final f f41164i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ f[] f41165j0;

    static {
        f fVar = new f("FETCH", 0);
        f41161X = fVar;
        f fVar2 = new f("XML_HTTP", 1);
        f41162Y = fVar2;
        f fVar3 = new f("FORM", 2);
        f41163Z = fVar3;
        f fVar4 = new f("HTML", 3);
        f41164i0 = fVar4;
        f[] fVarArr = {fVar, fVar2, fVar3, fVar4};
        f41165j0 = fVarArr;
        X2.a(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f41165j0.clone();
    }
}
