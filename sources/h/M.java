package H;

import android.util.Log;
import android.util.Size;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public abstract class M {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Size f7761k = new Size(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final boolean f7762l = AbstractC5363k0.f(3, "DeferrableSurface");
    public static final AtomicInteger m = new AtomicInteger(0);
    public static final AtomicInteger n = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f7763a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7764b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7765c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public androidx.concurrent.futures.k f7766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final androidx.concurrent.futures.n f7767e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public androidx.concurrent.futures.k f7768f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final androidx.concurrent.futures.n f7769g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Size f7770h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f7771i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Class f7772j;

    public M(Size size, int i5) {
        this.f7770h = size;
        this.f7771i = i5;
        final int i10 = 0;
        androidx.concurrent.futures.n nVarA = Q3.a(new androidx.concurrent.futures.l(this) { // from class: H.K

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ M f7759Y;

            {
                this.f7759Y = this;
            }

            @Override // androidx.concurrent.futures.l
            public final Object v(androidx.concurrent.futures.k kVar) {
                switch (i10) {
                    case 0:
                        M m10 = this.f7759Y;
                        synchronized (m10.f7763a) {
                            m10.f7766d = kVar;
                            break;
                        }
                        return "DeferrableSurface-termination(" + m10 + ")";
                    default:
                        M m11 = this.f7759Y;
                        synchronized (m11.f7763a) {
                            m11.f7768f = kVar;
                            break;
                        }
                        return "DeferrableSurface-close(" + m11 + ")";
                }
            }
        });
        this.f7767e = nVarA;
        final int i11 = 1;
        this.f7769g = Q3.a(new androidx.concurrent.futures.l(this) { // from class: H.K

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ M f7759Y;

            {
                this.f7759Y = this;
            }

            @Override // androidx.concurrent.futures.l
            public final Object v(androidx.concurrent.futures.k kVar) {
                switch (i11) {
                    case 0:
                        M m10 = this.f7759Y;
                        synchronized (m10.f7763a) {
                            m10.f7766d = kVar;
                            break;
                        }
                        return "DeferrableSurface-termination(" + m10 + ")";
                    default:
                        M m11 = this.f7759Y;
                        synchronized (m11.f7763a) {
                            m11.f7768f = kVar;
                            break;
                        }
                        return "DeferrableSurface-close(" + m11 + ")";
                }
            }
        });
        if (AbstractC5363k0.f(3, "DeferrableSurface")) {
            e(n.incrementAndGet(), "Surface created", m.get());
            nVarA.addListener(new Ad.l(10, this, Log.getStackTraceString(new Exception())), AbstractC5430r5.a());
        }
    }

    public void a() {
        androidx.concurrent.futures.k kVar;
        synchronized (this.f7763a) {
            try {
                if (this.f7765c) {
                    kVar = null;
                } else {
                    this.f7765c = true;
                    this.f7768f.b(null);
                    if (this.f7764b == 0) {
                        kVar = this.f7766d;
                        this.f7766d = null;
                    } else {
                        kVar = null;
                    }
                    if (AbstractC5363k0.f(3, "DeferrableSurface")) {
                        AbstractC5363k0.a("DeferrableSurface", "surface closed,  useCount=" + this.f7764b + " closed=true " + this);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (kVar != null) {
            kVar.b(null);
        }
    }

    public final void b() {
        androidx.concurrent.futures.k kVar;
        synchronized (this.f7763a) {
            try {
                int i5 = this.f7764b;
                if (i5 == 0) {
                    throw new IllegalStateException("Decrementing use count occurs more times than incrementing");
                }
                int i10 = i5 - 1;
                this.f7764b = i10;
                if (i10 == 0 && this.f7765c) {
                    kVar = this.f7766d;
                    this.f7766d = null;
                } else {
                    kVar = null;
                }
                if (AbstractC5363k0.f(3, "DeferrableSurface")) {
                    AbstractC5363k0.a("DeferrableSurface", "use count-1,  useCount=" + this.f7764b + " closed=" + this.f7765c + " " + this);
                    if (this.f7764b == 0) {
                        e(n.get(), "Surface no longer in use", m.decrementAndGet());
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (kVar != null) {
            kVar.b(null);
        }
    }

    public final ListenableFuture c() {
        synchronized (this.f7763a) {
            try {
                if (this.f7765c) {
                    return new K.k(new L("DeferrableSurface already closed.", this), 1);
                }
                return f();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void d() {
        synchronized (this.f7763a) {
            try {
                int i5 = this.f7764b;
                if (i5 == 0 && this.f7765c) {
                    throw new L("Cannot begin use on a closed surface.", this);
                }
                this.f7764b = i5 + 1;
                if (AbstractC5363k0.f(3, "DeferrableSurface")) {
                    if (this.f7764b == 1) {
                        e(n.get(), "New surface in use", m.incrementAndGet());
                    }
                    AbstractC5363k0.a("DeferrableSurface", "use count+1, useCount=" + this.f7764b + " " + this);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void e(int i5, String str, int i10) {
        if (!f7762l && AbstractC5363k0.f(3, "DeferrableSurface")) {
            AbstractC5363k0.a("DeferrableSurface", "DeferrableSurface usage statistics may be inaccurate since debug logging was not enabled at static initialization time. App restart may be required to enable accurate usage statistics.");
        }
        AbstractC5363k0.a("DeferrableSurface", str + "[total_surfaces=" + i5 + ", used_surfaces=" + i10 + "](" + this + "}");
    }

    public abstract ListenableFuture f();
}
