package O0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final V f15247X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final V f15248Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final V f15249Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ V[] f15250i0;

    static {
        V v10 = new V("Focused", 0);
        f15247X = v10;
        V v11 = new V("UnfocusedEmpty", 1);
        f15248Y = v11;
        V v12 = new V("UnfocusedNotEmpty", 2);
        f15249Z = v12;
        V[] vArr = {v10, v11, v12};
        f15250i0 = vArr;
        X2.a(vArr);
    }

    public static V valueOf(String str) {
        return (V) Enum.valueOf(V.class, str);
    }

    public static V[] values() {
        return (V[]) f15250i0.clone();
    }
}
