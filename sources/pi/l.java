package pi;

import java.util.concurrent.locks.ReentrantLock;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final u f39101X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f39102Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f39103Z;

    public l(u uVar, long j6) {
        this.f39101X = uVar;
        this.f39102Y = j6;
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) {
        long j10;
        long j11;
        int i5;
        kotlin.jvm.internal.m.e(sink, "sink");
        if (this.f39103Z) {
            throw new IllegalStateException("closed");
        }
        u uVar = this.f39101X;
        long j12 = this.f39102Y;
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        long j13 = j6 + j12;
        long j14 = j12;
        while (true) {
            if (j14 >= j13) {
                j10 = -1;
                break;
            }
            C cW0 = sink.w0(1);
            byte[] array = cW0.f39052a;
            int i10 = cW0.f39054c;
            j10 = -1;
            int iMin = (int) Math.min(j13 - j14, 8192 - i10);
            synchronized (uVar) {
                kotlin.jvm.internal.m.e(array, "array");
                uVar.f39131i0.seek(j14);
                i5 = 0;
                while (true) {
                    if (i5 >= iMin) {
                        break;
                    }
                    int i11 = uVar.f39131i0.read(array, i10, iMin - i5);
                    if (i11 != -1) {
                        i5 += i11;
                    } else if (i5 == 0) {
                        i5 = -1;
                    }
                }
            }
            if (i5 == -1) {
                if (cW0.f39053b == cW0.f39054c) {
                    sink.f39095X = cW0.a();
                    D.a(cW0);
                }
                if (j12 == j14) {
                    j11 = -1;
                }
            } else {
                cW0.f39054c += i5;
                long j15 = i5;
                j14 += j15;
                sink.f39096Y += j15;
            }
        }
        j11 = j14 - j12;
        if (j11 != j10) {
            this.f39102Y += j11;
        }
        return j11;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        u uVar = this.f39101X;
        if (this.f39103Z) {
            return;
        }
        this.f39103Z = true;
        ReentrantLock reentrantLock = uVar.f39130Z;
        reentrantLock.lock();
        try {
            int i5 = uVar.f39129Y - 1;
            uVar.f39129Y = i5;
            if (i5 == 0) {
                if (uVar.f39128X) {
                    synchronized (uVar) {
                        uVar.f39131i0.close();
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // pi.H
    public final J m() {
        return J.f39064d;
    }
}
