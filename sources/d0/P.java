package d0;

import e0.AbstractC3442a;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class P extends CancellationException {
    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(AbstractC3442a.f32960a);
        return this;
    }
}
