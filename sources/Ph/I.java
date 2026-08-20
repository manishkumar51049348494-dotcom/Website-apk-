package ph;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class I {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ I[] f38975X;

    static {
        I[] iArr = {new I("CHECK_ONLY_LOWER", 0), new I("CHECK_SUBTYPE_AND_LOWER", 1), new I("SKIP_LOWER", 2)};
        f38975X = iArr;
        X2.a(iArr);
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f38975X.clone();
    }
}
