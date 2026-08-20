package p1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final S f38471X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ S[] f38472Y;

    static {
        S s10 = new S("CounterClockwise", 0);
        f38471X = s10;
        S[] sArr = {s10, new S("Clockwise", 1)};
        f38472Y = sArr;
        X2.a(sArr);
    }

    public static S valueOf(String str) {
        return (S) Enum.valueOf(S.class, str);
    }

    public static S[] values() {
        return (S[]) f38472Y.clone();
    }
}
