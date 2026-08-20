package kg;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;
import jg.AbstractC3963a;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: kg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4091a extends AbstractC3963a {
    @Override // jg.AbstractC3966d
    public final long e(long j6, long j10) {
        return ThreadLocalRandom.current().nextLong(j6, j10);
    }

    @Override // jg.AbstractC3963a
    public final Random f() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        m.d(threadLocalRandomCurrent, "current(...)");
        return threadLocalRandomCurrent;
    }
}
