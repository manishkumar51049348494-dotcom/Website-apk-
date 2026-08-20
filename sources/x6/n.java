package x6;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final n f46093X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ n[] f46094Y;

    static {
        n nVar = new n("Immediately", 0);
        f46093X = nVar;
        n[] nVarArr = {nVar, new n("OnIterationFinish", 1)};
        f46094Y = nVarArr;
        X2.a(nVarArr);
    }

    public static n valueOf(String str) {
        return (n) Enum.valueOf(n.class, str);
    }

    public static n[] values() {
        return (n[]) f46094Y.clone();
    }
}
