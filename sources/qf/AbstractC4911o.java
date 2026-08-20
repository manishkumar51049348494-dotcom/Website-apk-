package qf;

import Bf.I;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: qf.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4911o implements sf.b {
    public abstract sf.b a(Runnable runnable, TimeUnit timeUnit);

    public void b(I i5) {
        a(i5, TimeUnit.NANOSECONDS);
    }
}
