package la;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final k f36759X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ k[] f36760Y;

    static {
        k kVar = new k("INSTANCE", 0);
        f36759X = kVar;
        f36760Y = new k[]{kVar};
    }

    public static k[] values() {
        return (k[]) f36760Y.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C4223e.a().f36745a.post(runnable);
    }
}
