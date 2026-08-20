package Eh;

/* JADX INFO: loaded from: classes2.dex */
public abstract class V implements Runnable, Comparable, P {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f4954X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f4955Y = -1;
    private volatile Object _heap;

    public V(long j6) {
        this.f4954X = j6;
    }

    public final int a(long j6, W w4, X x5) {
        synchronized (this) {
            if (this._heap == C.f4917b) {
                return 2;
            }
            synchronized (w4) {
                try {
                    V[] vArr = w4.f11018a;
                    V v10 = vArr != null ? vArr[0] : null;
                    if (X.f4959l0.get(x5) == 1) {
                        return 1;
                    }
                    if (v10 == null) {
                        w4.f4956c = j6;
                    } else {
                        long j10 = v10.f4954X;
                        if (j10 - j6 < 0) {
                            j6 = j10;
                        }
                        if (j6 - w4.f4956c > 0) {
                            w4.f4956c = j6;
                        }
                    }
                    long j11 = this.f4954X;
                    long j12 = w4.f4956c;
                    if (j11 - j12 < 0) {
                        this.f4954X = j12;
                    }
                    w4.a(this);
                    return 0;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void c(W w4) {
        if (this._heap == C.f4917b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = w4;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j6 = this.f4954X - ((V) obj).f4954X;
        if (j6 > 0) {
            return 1;
        }
        return j6 < 0 ? -1 : 0;
    }

    @Override // Eh.P
    public final void dispose() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                C.b bVar = C.f4917b;
                if (obj == bVar) {
                    return;
                }
                W w4 = obj instanceof W ? (W) obj : null;
                if (w4 != null) {
                    synchronized (w4) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof Jh.y ? (Jh.y) obj2 : null) != null) {
                            w4.b(this.f4955Y);
                        }
                    }
                }
                this._heap = bVar;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.f4954X + ']';
    }
}
