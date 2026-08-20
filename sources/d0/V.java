package d0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final V f32418X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final V f32419Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ V[] f32420Z;

    static {
        V v10 = new V("Restart", 0);
        f32418X = v10;
        V v11 = new V("Reverse", 1);
        f32419Y = v11;
        V[] vArr = {v10, v11};
        f32420Z = vArr;
        X2.a(vArr);
    }

    public static V valueOf(String str) {
        return (V) Enum.valueOf(V.class, str);
    }

    public static V[] values() {
        return (V[]) f32420Z.clone();
    }
}
