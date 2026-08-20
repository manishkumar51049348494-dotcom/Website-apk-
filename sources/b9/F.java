package B9;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class F implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final F f1558X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ F[] f1559Y;

    static {
        F f3 = new F("INSTANCE", 0);
        f1558X = f3;
        f1559Y = new F[]{f3};
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) f1559Y.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
