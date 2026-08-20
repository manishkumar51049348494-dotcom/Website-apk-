package Bf;

import java.util.concurrent.atomic.AtomicLong;
import qf.InterfaceC4903g;
import u8.AbstractC5288b6;

/* JADX INFO: loaded from: classes2.dex */
public final class O extends AtomicLong implements Ci.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f3079X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile P f3080Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f3081Z;

    public O(InterfaceC4903g interfaceC4903g) {
        this.f3079X = interfaceC4903g;
    }

    @Override // Ci.b
    public final void cancel() {
        P p9;
        if (get() == Long.MIN_VALUE || getAndSet(Long.MIN_VALUE) == Long.MIN_VALUE || (p9 = this.f3080Y) == null) {
            return;
        }
        p9.g(this);
        p9.e();
    }

    @Override // Ci.b
    public final void r(long j6) {
        long j10;
        if (Jf.f.c(j6)) {
            do {
                j10 = get();
                if (j10 == Long.MIN_VALUE || j10 == Long.MAX_VALUE) {
                    break;
                }
            } while (!compareAndSet(j10, AbstractC5288b6.b(j10, j6)));
            P p9 = this.f3080Y;
            if (p9 != null) {
                p9.e();
            }
        }
    }
}
