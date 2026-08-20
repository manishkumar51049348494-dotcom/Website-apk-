package pi;

import I6.Q;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: pi.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C4736e extends J {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Q f39080h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static C4736e f39081i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final ReentrantLock f39082j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Condition f39083k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final long f39084l;
    public static final long m;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39085e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f39086f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f39087g;

    static {
        Q q10 = new Q((char) 0, 15);
        q10.f9771Z = new C4736e[8];
        f39080h = q10;
        ReentrantLock reentrantLock = new ReentrantLock();
        f39082j = reentrantLock;
        Condition conditionNewCondition = reentrantLock.newCondition();
        kotlin.jvm.internal.m.d(conditionNewCondition, "newCondition(...)");
        f39083k = conditionNewCondition;
        long millis = TimeUnit.SECONDS.toMillis(60L);
        f39084l = millis;
        m = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    public final void i() {
        long j6 = this.f39067c;
        boolean z10 = this.f39065a;
        if (j6 != 0 || z10) {
            ReentrantLock reentrantLock = f39082j;
            reentrantLock.lock();
            try {
                if (this.f39085e != 0) {
                    throw new IllegalStateException("Unbalanced enter/exit");
                }
                this.f39085e = 1;
                T3.r.o(this);
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public final boolean j() {
        ReentrantLock reentrantLock = f39082j;
        reentrantLock.lock();
        try {
            int i5 = this.f39085e;
            this.f39085e = 0;
            if (i5 != 1) {
                return i5 == 2;
            }
            f39080h.k(this);
            return false;
        } finally {
            reentrantLock.unlock();
        }
    }

    public void k() {
    }
}
