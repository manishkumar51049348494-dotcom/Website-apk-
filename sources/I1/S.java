package I1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final S f9270X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final S f9271Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final S f9272Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ S[] f9273i0;

    static {
        S s10 = new S("IsPlacedInLookahead", 0);
        f9270X = s10;
        S s11 = new S("IsPlacedInApproach", 1);
        f9271Y = s11;
        S s12 = new S("IsNotPlaced", 2);
        f9272Z = s12;
        S[] sArr = {s10, s11, s12};
        f9273i0 = sArr;
        X2.a(sArr);
    }

    public static S valueOf(String str) {
        return (S) Enum.valueOf(S.class, str);
    }

    public static S[] values() {
        return (S[]) f9273i0.clone();
    }
}
