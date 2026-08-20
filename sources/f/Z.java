package F;

import android.media.ImageReader;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import u8.AbstractC5363k0;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements H.Y, InterfaceC0461y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f5104X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Y f5105Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f5106Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C.g f5107i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f5108j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final c7.o f5109k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public H.X f5110l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Executor f5111m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final LongSparseArray f5112n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final LongSparseArray f5113o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f5114p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final ArrayList f5115q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final ArrayList f5116r0;

    public Z(int i5, int i10, int i11, int i12) {
        c7.o oVar = new c7.o(ImageReader.newInstance(i5, i10, i11, i12));
        this.f5104X = new Object();
        this.f5105Y = new Y(this, 0);
        this.f5106Z = 0;
        this.f5107i0 = new C.g(this, 3);
        this.f5108j0 = false;
        this.f5112n0 = new LongSparseArray();
        this.f5113o0 = new LongSparseArray();
        this.f5116r0 = new ArrayList();
        this.f5109k0 = oVar;
        this.f5114p0 = 0;
        this.f5115q0 = new ArrayList(l());
    }

    @Override // H.Y
    public final U a() {
        synchronized (this.f5104X) {
            try {
                if (this.f5115q0.isEmpty()) {
                    return null;
                }
                if (this.f5114p0 >= this.f5115q0.size()) {
                    throw new IllegalStateException("Maximum image number reached.");
                }
                ArrayList arrayList = new ArrayList();
                for (int i5 = 0; i5 < this.f5115q0.size() - 1; i5++) {
                    if (!this.f5116r0.contains(this.f5115q0.get(i5))) {
                        arrayList.add((U) this.f5115q0.get(i5));
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((U) it.next()).close();
                }
                int size = this.f5115q0.size();
                ArrayList arrayList2 = this.f5115q0;
                this.f5114p0 = size;
                U u6 = (U) arrayList2.get(size - 1);
                this.f5116r0.add(u6);
                return u6;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // F.InterfaceC0461y
    public final void b(AbstractC0462z abstractC0462z) {
        synchronized (this.f5104X) {
            f(abstractC0462z);
        }
    }

    @Override // H.Y
    public final int c() {
        int iC;
        synchronized (this.f5104X) {
            iC = this.f5109k0.c();
        }
        return iC;
    }

    @Override // H.Y
    public final void close() {
        synchronized (this.f5104X) {
            try {
                if (this.f5108j0) {
                    return;
                }
                Iterator it = new ArrayList(this.f5115q0).iterator();
                while (it.hasNext()) {
                    ((U) it.next()).close();
                }
                this.f5115q0.clear();
                this.f5109k0.close();
                this.f5108j0 = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // H.Y
    public final int d() {
        int iD;
        synchronized (this.f5104X) {
            iD = this.f5109k0.d();
        }
        return iD;
    }

    @Override // H.Y
    public final void e(H.X x5, Executor executor) {
        synchronized (this.f5104X) {
            x5.getClass();
            this.f5110l0 = x5;
            executor.getClass();
            this.f5111m0 = executor;
            this.f5109k0.e(this.f5107i0, executor);
        }
    }

    public final void f(AbstractC0462z abstractC0462z) {
        synchronized (this.f5104X) {
            try {
                int iIndexOf = this.f5115q0.indexOf(abstractC0462z);
                if (iIndexOf >= 0) {
                    this.f5115q0.remove(iIndexOf);
                    int i5 = this.f5114p0;
                    if (iIndexOf <= i5) {
                        this.f5114p0 = i5 - 1;
                    }
                }
                this.f5116r0.remove(abstractC0462z);
                if (this.f5106Z > 0) {
                    j(this.f5109k0);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // H.Y
    public final int g() {
        int iG;
        synchronized (this.f5104X) {
            iG = this.f5109k0.g();
        }
        return iG;
    }

    @Override // H.Y
    public final Surface getSurface() {
        Surface surface;
        synchronized (this.f5104X) {
            surface = this.f5109k0.getSurface();
        }
        return surface;
    }

    @Override // H.Y
    public final void h() {
        synchronized (this.f5104X) {
            this.f5109k0.h();
            this.f5110l0 = null;
            this.f5111m0 = null;
            this.f5106Z = 0;
        }
    }

    public final void i(h0 h0Var) {
        H.X x5;
        Executor executor;
        synchronized (this.f5104X) {
            try {
                if (this.f5115q0.size() < l()) {
                    h0Var.a(this);
                    this.f5115q0.add(h0Var);
                    x5 = this.f5110l0;
                    executor = this.f5111m0;
                } else {
                    AbstractC5363k0.a("TAG", "Maximum image number reached.");
                    h0Var.close();
                    x5 = null;
                    executor = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (x5 != null) {
            if (executor != null) {
                executor.execute(new Ad.l(6, this, x5));
            } else {
                x5.b(this);
            }
        }
    }

    public final void j(H.Y y10) {
        U uN;
        synchronized (this.f5104X) {
            try {
                if (this.f5108j0) {
                    return;
                }
                int size = this.f5113o0.size() + this.f5115q0.size();
                if (size >= y10.l()) {
                    AbstractC5363k0.a("MetadataImageReader", "Skip to acquire the next image because the acquired image count has reached the max images count.");
                    return;
                }
                do {
                    try {
                        uN = y10.n();
                        if (uN != null) {
                            this.f5106Z--;
                            size++;
                            this.f5113o0.put(uN.j0().getTimestamp(), uN);
                            k();
                        }
                    } catch (IllegalStateException e10) {
                        if (AbstractC5363k0.f(3, "MetadataImageReader")) {
                            Log.d("MetadataImageReader", "Failed to acquire next image.", e10);
                        }
                        uN = null;
                    }
                    if (uN == null || this.f5106Z <= 0) {
                        break;
                    }
                } while (size < y10.l());
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void k() {
        synchronized (this.f5104X) {
            try {
                for (int size = this.f5112n0.size() - 1; size >= 0; size--) {
                    S s10 = (S) this.f5112n0.valueAt(size);
                    long timestamp = s10.getTimestamp();
                    U u6 = (U) this.f5113o0.get(timestamp);
                    if (u6 != null) {
                        this.f5113o0.remove(timestamp);
                        this.f5112n0.removeAt(size);
                        i(new h0(u6, null, s10));
                    }
                }
                m();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // H.Y
    public final int l() {
        int iL;
        synchronized (this.f5104X) {
            iL = this.f5109k0.l();
        }
        return iL;
    }

    public final void m() {
        synchronized (this.f5104X) {
            try {
                if (this.f5113o0.size() != 0 && this.f5112n0.size() != 0) {
                    long jKeyAt = this.f5113o0.keyAt(0);
                    Long lValueOf = Long.valueOf(jKeyAt);
                    long jKeyAt2 = this.f5112n0.keyAt(0);
                    F6.a(!Long.valueOf(jKeyAt2).equals(lValueOf));
                    if (jKeyAt2 > jKeyAt) {
                        for (int size = this.f5113o0.size() - 1; size >= 0; size--) {
                            if (this.f5113o0.keyAt(size) < jKeyAt2) {
                                ((U) this.f5113o0.valueAt(size)).close();
                                this.f5113o0.removeAt(size);
                            }
                        }
                    } else {
                        for (int size2 = this.f5112n0.size() - 1; size2 >= 0; size2--) {
                            if (this.f5112n0.keyAt(size2) < jKeyAt) {
                                this.f5112n0.removeAt(size2);
                            }
                        }
                    }
                }
            } finally {
            }
        }
    }

    @Override // H.Y
    public final U n() {
        synchronized (this.f5104X) {
            try {
                if (this.f5115q0.isEmpty()) {
                    return null;
                }
                if (this.f5114p0 >= this.f5115q0.size()) {
                    throw new IllegalStateException("Maximum image number reached.");
                }
                ArrayList arrayList = this.f5115q0;
                int i5 = this.f5114p0;
                this.f5114p0 = i5 + 1;
                U u6 = (U) arrayList.get(i5);
                this.f5116r0.add(u6);
                return u6;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
