package L3;

import java.util.ArrayDeque;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class i implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f12171a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f[] f12175e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g[] f12176f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12177g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f12178h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public f f12179i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public d f12180j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f12181k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f12182l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12172b = new Object();
    public long m = -9223372036854775807L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayDeque f12173c = new ArrayDeque();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayDeque f12174d = new ArrayDeque();

    public i(f[] fVarArr, g[] gVarArr) {
        this.f12175e = fVarArr;
        this.f12177g = fVarArr.length;
        for (int i5 = 0; i5 < this.f12177g; i5++) {
            this.f12175e[i5] = g();
        }
        this.f12176f = gVarArr;
        this.f12178h = gVarArr.length;
        for (int i10 = 0; i10 < this.f12178h; i10++) {
            this.f12176f[i10] = h();
        }
        h hVar = new h(this);
        this.f12171a = hVar;
        hVar.start();
    }

    @Override // L3.c
    public final void a() {
        synchronized (this.f12172b) {
            this.f12182l = true;
            this.f12172b.notify();
        }
        try {
            this.f12171a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // L3.c
    public final void b(long j6) {
        synchronized (this.f12172b) {
            try {
                AbstractC5506b.q(this.f12177g == this.f12175e.length || this.f12181k);
                this.m = j6;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // L3.c
    public final Object e() {
        f fVar;
        synchronized (this.f12172b) {
            try {
                d dVar = this.f12180j;
                if (dVar != null) {
                    throw dVar;
                }
                AbstractC5506b.q(this.f12179i == null);
                int i5 = this.f12177g;
                if (i5 == 0) {
                    fVar = null;
                } else {
                    f[] fVarArr = this.f12175e;
                    int i10 = i5 - 1;
                    this.f12177g = i10;
                    fVar = fVarArr[i10];
                }
                this.f12179i = fVar;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return fVar;
    }

    @Override // L3.c
    public final void flush() {
        synchronized (this.f12172b) {
            try {
                this.f12181k = true;
                f fVar = this.f12179i;
                if (fVar != null) {
                    fVar.m();
                    f[] fVarArr = this.f12175e;
                    int i5 = this.f12177g;
                    this.f12177g = i5 + 1;
                    fVarArr[i5] = fVar;
                    this.f12179i = null;
                }
                while (!this.f12173c.isEmpty()) {
                    f fVar2 = (f) this.f12173c.removeFirst();
                    fVar2.m();
                    f[] fVarArr2 = this.f12175e;
                    int i10 = this.f12177g;
                    this.f12177g = i10 + 1;
                    fVarArr2[i10] = fVar2;
                }
                while (!this.f12174d.isEmpty()) {
                    ((g) this.f12174d.removeFirst()).n();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public abstract f g();

    public abstract g h();

    public abstract d i(Throwable th2);

    public abstract d j(f fVar, g gVar, boolean z10);

    public final boolean k() {
        boolean z10;
        d dVarI;
        synchronized (this.f12172b) {
            while (!this.f12182l) {
                try {
                    if (!this.f12173c.isEmpty() && this.f12178h > 0) {
                        break;
                    }
                    this.f12172b.wait();
                } finally {
                }
            }
            if (this.f12182l) {
                return false;
            }
            f fVar = (f) this.f12173c.removeFirst();
            g[] gVarArr = this.f12176f;
            int i5 = this.f12178h - 1;
            this.f12178h = i5;
            g gVar = gVarArr[i5];
            boolean z11 = this.f12181k;
            this.f12181k = false;
            if (fVar.d(4)) {
                gVar.b(4);
            } else {
                gVar.f12167Z = fVar.f12164l0;
                if (fVar.d(134217728)) {
                    gVar.b(134217728);
                }
                long j6 = fVar.f12164l0;
                synchronized (this.f12172b) {
                    long j10 = this.m;
                    z10 = j10 == -9223372036854775807L || j6 >= j10;
                }
                if (!z10) {
                    gVar.f12168i0 = true;
                }
                try {
                    dVarI = j(fVar, gVar, z11);
                } catch (OutOfMemoryError e10) {
                    dVarI = i(e10);
                } catch (RuntimeException e11) {
                    dVarI = i(e11);
                }
                if (dVarI != null) {
                    synchronized (this.f12172b) {
                        this.f12180j = dVarI;
                    }
                    return false;
                }
            }
            synchronized (this.f12172b) {
                try {
                    if (this.f12181k || gVar.f12168i0) {
                        gVar.n();
                    } else {
                        this.f12174d.addLast(gVar);
                    }
                    fVar.m();
                    f[] fVarArr = this.f12175e;
                    int i10 = this.f12177g;
                    this.f12177g = i10 + 1;
                    fVarArr[i10] = fVar;
                } finally {
                }
            }
            return true;
        }
    }

    @Override // L3.c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final g d() {
        synchronized (this.f12172b) {
            try {
                d dVar = this.f12180j;
                if (dVar != null) {
                    throw dVar;
                }
                if (this.f12174d.isEmpty()) {
                    return null;
                }
                return (g) this.f12174d.removeFirst();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // L3.c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void f(f fVar) {
        synchronized (this.f12172b) {
            try {
                d dVar = this.f12180j;
                if (dVar != null) {
                    throw dVar;
                }
                AbstractC5506b.f(fVar == this.f12179i);
                this.f12173c.addLast(fVar);
                if (!this.f12173c.isEmpty() && this.f12178h > 0) {
                    this.f12172b.notify();
                }
                this.f12179i = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void n(g gVar) {
        synchronized (this.f12172b) {
            gVar.m();
            g[] gVarArr = this.f12176f;
            int i5 = this.f12178h;
            this.f12178h = i5 + 1;
            gVarArr[i5] = gVar;
            if (!this.f12173c.isEmpty() && this.f12178h > 0) {
                this.f12172b.notify();
            }
        }
    }
}
