package I0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final L f8933X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final L f8934Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final L f8935Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ L[] f8936i0;

    static {
        L l10 = new L("Left", 0);
        f8933X = l10;
        L l11 = new L("Middle", 1);
        f8934Y = l11;
        L l12 = new L("Right", 2);
        f8935Z = l12;
        L[] lArr = {l10, l11, l12};
        f8936i0 = lArr;
        X2.a(lArr);
    }

    public static L valueOf(String str) {
        return (L) Enum.valueOf(L.class, str);
    }

    public static L[] values() {
        return (L[]) f8936i0.clone();
    }
}
