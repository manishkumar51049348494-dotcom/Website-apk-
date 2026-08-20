package I1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final F f9155X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final F f9156Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final F f9157Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ F[] f9158i0;

    static {
        F f3 = new F("InMeasureBlock", 0);
        f9155X = f3;
        F f8 = new F("InLayoutBlock", 1);
        f9156Y = f8;
        F f10 = new F("NotUsed", 2);
        f9157Z = f10;
        F[] fArr = {f3, f8, f10};
        f9158i0 = fArr;
        X2.a(fArr);
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) f9158i0.clone();
    }
}
