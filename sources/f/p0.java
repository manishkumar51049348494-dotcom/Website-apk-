package F;

import A8.C0182l;
import H.C0762g;
import H.InterfaceC0783y;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5430r5;
import u8.F6;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5193a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Size f5194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0459w f5195c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0783y f5196d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5197e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final androidx.concurrent.futures.n f5198f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final androidx.concurrent.futures.k f5199g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final androidx.concurrent.futures.n f5200h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final androidx.concurrent.futures.k f5201i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final androidx.concurrent.futures.k f5202j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final m0 f5203k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0447j f5204l;
    public o0 m;
    public Executor n;

    static {
        Range range = C0762g.f7840f;
    }

    public p0(Size size, InterfaceC0783y interfaceC0783y, boolean z10, C0459w c0459w, P.f fVar) {
        this.f5194b = size;
        this.f5196d = interfaceC0783y;
        this.f5197e = z10;
        this.f5195c = c0459w;
        final String str = "SurfaceRequest[size: " + size + ", id: " + hashCode() + "]";
        final AtomicReference atomicReference = new AtomicReference(null);
        final int i5 = 0;
        androidx.concurrent.futures.n nVarA = Q3.a(new androidx.concurrent.futures.l() { // from class: F.k0
            @Override // androidx.concurrent.futures.l
            public final Object v(androidx.concurrent.futures.k kVar) {
                switch (i5) {
                    case 0:
                        atomicReference.set(kVar);
                        return str + "-cancellation";
                    case 1:
                        atomicReference.set(kVar);
                        return str + "-status";
                    default:
                        atomicReference.set(kVar);
                        return str + "-Surface";
                }
            }
        });
        androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) atomicReference.get();
        kVar.getClass();
        this.f5202j = kVar;
        final AtomicReference atomicReference2 = new AtomicReference(null);
        final int i10 = 1;
        androidx.concurrent.futures.n nVarA2 = Q3.a(new androidx.concurrent.futures.l() { // from class: F.k0
            @Override // androidx.concurrent.futures.l
            public final Object v(androidx.concurrent.futures.k kVar2) {
                switch (i10) {
                    case 0:
                        atomicReference2.set(kVar2);
                        return str + "-cancellation";
                    case 1:
                        atomicReference2.set(kVar2);
                        return str + "-status";
                    default:
                        atomicReference2.set(kVar2);
                        return str + "-Surface";
                }
            }
        });
        this.f5200h = nVarA2;
        nVarA2.addListener(new K.h(0, nVarA2, new G0.q(12, kVar, nVarA)), AbstractC5430r5.a());
        androidx.concurrent.futures.k kVar2 = (androidx.concurrent.futures.k) atomicReference2.get();
        kVar2.getClass();
        final AtomicReference atomicReference3 = new AtomicReference(null);
        final int i11 = 2;
        androidx.concurrent.futures.n nVarA3 = Q3.a(new androidx.concurrent.futures.l() { // from class: F.k0
            @Override // androidx.concurrent.futures.l
            public final Object v(androidx.concurrent.futures.k kVar22) {
                switch (i11) {
                    case 0:
                        atomicReference3.set(kVar22);
                        return str + "-cancellation";
                    case 1:
                        atomicReference3.set(kVar22);
                        return str + "-status";
                    default:
                        atomicReference3.set(kVar22);
                        return str + "-Surface";
                }
            }
        });
        this.f5198f = nVarA3;
        androidx.concurrent.futures.k kVar3 = (androidx.concurrent.futures.k) atomicReference3.get();
        kVar3.getClass();
        this.f5199g = kVar3;
        m0 m0Var = new m0(this, size);
        this.f5203k = m0Var;
        ListenableFuture listenableFutureD = K.i.d(m0Var.f7767e);
        nVarA3.addListener(new K.h(0, nVarA3, new C0182l(listenableFutureD, kVar2, str, 14)), AbstractC5430r5.a());
        listenableFutureD.addListener(new l0(this, 0), AbstractC5430r5.a());
        J.a aVarA = AbstractC5430r5.a();
        AtomicReference atomicReference4 = new AtomicReference(null);
        androidx.concurrent.futures.n nVarA4 = Q3.a(new E.e(4, this, atomicReference4));
        nVarA4.addListener(new K.h(0, nVarA4, new D6.d(fVar)), aVarA);
        androidx.concurrent.futures.k kVar4 = (androidx.concurrent.futures.k) atomicReference4.get();
        kVar4.getClass();
        this.f5201i = kVar4;
    }

    public final void a(final Surface surface, Executor executor, final O2.a aVar) {
        if (!this.f5199g.b(surface)) {
            androidx.concurrent.futures.n nVar = this.f5198f;
            if (!nVar.f25948Y.isCancelled()) {
                F6.f(nVar.f25948Y.isDone(), null);
                try {
                    nVar.get();
                    final int i5 = 0;
                    executor.execute(new Runnable() { // from class: F.j0
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i5) {
                                case 0:
                                    aVar.accept(new C0446i(3, surface));
                                    break;
                                default:
                                    aVar.accept(new C0446i(4, surface));
                                    break;
                            }
                        }
                    });
                    return;
                } catch (InterruptedException | ExecutionException unused) {
                    final int i10 = 1;
                    executor.execute(new Runnable() { // from class: F.j0
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i10) {
                                case 0:
                                    aVar.accept(new C0446i(3, surface));
                                    break;
                                default:
                                    aVar.accept(new C0446i(4, surface));
                                    break;
                            }
                        }
                    });
                    return;
                }
            }
        }
        L4.L l10 = new L4.L(11, aVar, surface, false);
        androidx.concurrent.futures.n nVar2 = this.f5200h;
        nVar2.addListener(new K.h(0, nVar2, l10), executor);
    }

    public final void b(Executor executor, o0 o0Var) {
        C0447j c0447j;
        synchronized (this.f5193a) {
            this.m = o0Var;
            this.n = executor;
            c0447j = this.f5204l;
        }
        if (c0447j != null) {
            executor.execute(new i0(o0Var, c0447j, 0));
        }
    }

    public final void c() {
        this.f5199g.d(new C0449l("Surface request will not complete.", 2));
    }
}
