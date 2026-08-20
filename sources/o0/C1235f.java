package O0;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: O0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1235f extends CancellationException {
    public C1235f() {
        super("Anchored drag finished");
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(AbstractC1241l.f15330b);
        return this;
    }
}
