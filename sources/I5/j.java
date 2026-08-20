package I5;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final j f9708X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ j[] f9709Y;

    static {
        j jVar = new j("IGNORE", 0);
        j jVar2 = new j("RESPECT_PERFORMANCE", 1);
        f9708X = jVar2;
        j[] jVarArr = {jVar, jVar2, new j("RESPECT_ALL", 2)};
        f9709Y = jVarArr;
        X2.a(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f9709Y.clone();
    }
}
