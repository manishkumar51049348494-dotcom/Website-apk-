package C1;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class r extends CancellationException {
    public r(long j6) {
        super("Timed out waiting for " + j6 + " ms");
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(x.f3502d);
        return this;
    }
}
