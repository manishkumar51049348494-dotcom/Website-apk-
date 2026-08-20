package D0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final o f3810X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final o f3811Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final o f3812Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ o[] f3813i0;

    static {
        o oVar = new o("Uninitialized", 0);
        f3810X = oVar;
        o oVar2 = new o("Detached", 1);
        f3811Y = oVar2;
        o oVar3 = new o("Attached", 2);
        f3812Z = oVar3;
        o[] oVarArr = {oVar, oVar2, oVar3};
        f3813i0 = oVarArr;
        X2.a(oVarArr);
    }

    public static o valueOf(String str) {
        return (o) Enum.valueOf(o.class, str);
    }

    public static o[] values() {
        return (o[]) f3813i0.clone();
    }
}
