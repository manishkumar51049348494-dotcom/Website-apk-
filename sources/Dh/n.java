package dh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ n[] f32888X;

    static {
        n[] nVarArr = {new n("COMMON_SUPER_TYPE", 0), new n("INTERSECTION_TYPE", 1)};
        f32888X = nVarArr;
        X2.a(nVarArr);
    }

    public static n valueOf(String str) {
        return (n) Enum.valueOf(n.class, str);
    }

    public static n[] values() {
        return (n[]) f32888X.clone();
    }
}
