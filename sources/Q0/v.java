package Q0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final v f17188X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final v f17189Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final v f17190Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final v f17191i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final v f17192j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ v[] f17193k0;

    static {
        v vVar = new v("DefaultSpatial", 0);
        f17188X = vVar;
        v vVar2 = new v("FastSpatial", 1);
        f17189Y = vVar2;
        v vVar3 = new v("SlowSpatial", 2);
        v vVar4 = new v("DefaultEffects", 3);
        f17190Z = vVar4;
        v vVar5 = new v("FastEffects", 4);
        f17191i0 = vVar5;
        v vVar6 = new v("SlowEffects", 5);
        f17192j0 = vVar6;
        v[] vVarArr = {vVar, vVar2, vVar3, vVar4, vVar5, vVar6};
        f17193k0 = vVarArr;
        X2.a(vVarArr);
    }

    public static v valueOf(String str) {
        return (v) Enum.valueOf(v.class, str);
    }

    public static v[] values() {
        return (v[]) f17193k0.clone();
    }
}
