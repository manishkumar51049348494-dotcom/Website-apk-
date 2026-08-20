package R0;

import Di.C0323o;
import a0.C1797I;
import android.os.Trace;
import b1.AbstractC2031i;
import b1.C2032j;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: R0.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1439m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1446q f18234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1442o f18235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f18236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final fg.n f18237d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18238e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I1.I0 f18239f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f18240g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicReference f18241h = new AtomicReference(EnumC1441n0.f18248Z);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f18242i = AbstractC2031i.b();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1797I f18243j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C2032j f18244k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final D0 f18245l;

    public C1439m0(C1446q c1446q, AbstractC1442o abstractC1442o, I i5, a0.K k3, fg.n nVar, boolean z10, I1.I0 i02, Object obj) {
        this.f18234a = c1446q;
        this.f18235b = abstractC1442o;
        this.f18236c = i5;
        this.f18237d = nVar;
        this.f18238e = z10;
        this.f18239f = i02;
        this.f18240g = obj;
        C1797I c1797i = a0.Q.f25007a;
        kotlin.jvm.internal.m.c(c1797i, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
        this.f18243j = c1797i;
        C2032j c2032j = new C2032j();
        c2032j.g(k3, i5.C());
        this.f18244k = c2032j;
        this.f18245l = new D0(i02.f9222Z);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.f18241h;
        try {
            switch (((EnumC1441n0) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    EnumC1441n0 enumC1441n0 = EnumC1441n0.f18251k0;
                    EnumC1441n0 enumC1441n02 = EnumC1441n0.f18252l0;
                    while (!atomicReference.compareAndSet(enumC1441n0, enumC1441n02)) {
                        if (atomicReference.get() != enumC1441n0) {
                            AbstractC1445p0.b("Unexpected state change from: " + enumC1441n0 + " to: " + enumC1441n02 + '.');
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new C0323o(false);
            }
        } catch (Exception e10) {
            atomicReference.set(EnumC1441n0.f18246X);
            throw e10;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.f18240g) {
                try {
                    this.f18245l.a(this.f18239f, this.f18244k);
                    this.f18244k.c();
                    this.f18244k.d();
                } finally {
                    this.f18244k.b();
                    this.f18234a.f18273v0 = null;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean c() {
        return ((EnumC1441n0) this.f18241h.get()).compareTo(EnumC1441n0.f18251k0) >= 0;
    }

    public final void d() {
        boolean z10;
        EnumC1441n0 enumC1441n0 = EnumC1441n0.f18249i0;
        EnumC1441n0 enumC1441n02 = EnumC1441n0.f18251k0;
        while (true) {
            AtomicReference atomicReference = this.f18241h;
            if (atomicReference.compareAndSet(enumC1441n0, enumC1441n02)) {
                z10 = true;
                break;
            } else if (atomicReference.get() != enumC1441n0) {
                z10 = false;
                break;
            }
        }
        if (z10) {
            return;
        }
        AbstractC1445p0.b("Unexpected state change from: " + enumC1441n0 + " to: " + enumC1441n02 + '.');
    }

    public final boolean e(J0 j02) throws Exception {
        AtomicReference atomicReference = this.f18241h;
        try {
            int iOrdinal = ((EnumC1441n0) atomicReference.get()).ordinal();
            C1446q c1446q = this.f18234a;
            AbstractC1442o abstractC1442o = this.f18235b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    I i5 = this.f18236c;
                    boolean z10 = this.f18238e;
                    if (z10) {
                        i5.f18116z = 0;
                        i5.f18115y = true;
                    }
                    try {
                        this.f18243j = abstractC1442o.b(c1446q, j02, this.f18237d);
                        EnumC1441n0 enumC1441n0 = EnumC1441n0.f18248Z;
                        EnumC1441n0 enumC1441n02 = EnumC1441n0.f18249i0;
                        while (true) {
                            if (!atomicReference.compareAndSet(enumC1441n0, enumC1441n02)) {
                                if (atomicReference.get() != enumC1441n0) {
                                    AbstractC1445p0.b("Unexpected state change from: " + enumC1441n0 + " to: " + enumC1441n02 + '.');
                                }
                            }
                        }
                        if (this.f18243j.g()) {
                            d();
                        }
                        return c();
                    } finally {
                        if (z10) {
                            i5.u();
                        }
                    }
                case 3:
                    EnumC1441n0 enumC1441n03 = EnumC1441n0.f18249i0;
                    EnumC1441n0 enumC1441n04 = EnumC1441n0.f18250j0;
                    while (true) {
                        if (!atomicReference.compareAndSet(enumC1441n03, enumC1441n04)) {
                            if (atomicReference.get() != enumC1441n03) {
                                AbstractC1445p0.b("Unexpected state change from: " + enumC1441n03 + " to: " + enumC1441n04 + '.');
                            }
                        }
                    }
                    long j6 = this.f18242i;
                    try {
                        this.f18242i = AbstractC2031i.b();
                        this.f18243j = abstractC1442o.n(c1446q, j02, this.f18243j);
                        this.f18242i = j6;
                        EnumC1441n0 enumC1441n05 = EnumC1441n0.f18250j0;
                        EnumC1441n0 enumC1441n06 = EnumC1441n0.f18249i0;
                        while (true) {
                            if (!atomicReference.compareAndSet(enumC1441n05, enumC1441n06)) {
                                if (atomicReference.get() != enumC1441n05) {
                                    AbstractC1445p0.b("Unexpected state change from: " + enumC1441n05 + " to: " + enumC1441n06 + '.');
                                }
                            }
                        }
                        if (this.f18243j.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th2) {
                        this.f18242i = j6;
                        EnumC1441n0 enumC1441n07 = EnumC1441n0.f18250j0;
                        EnumC1441n0 enumC1441n08 = EnumC1441n0.f18249i0;
                        while (true) {
                            if (!atomicReference.compareAndSet(enumC1441n07, enumC1441n08)) {
                                if (atomicReference.get() != enumC1441n07) {
                                    AbstractC1445p0.b("Unexpected state change from: " + enumC1441n07 + " to: " + enumC1441n08 + '.');
                                }
                            }
                        }
                        throw th2;
                    }
                case 4:
                    AbstractC1438m.b("Recursive call to resume()");
                    throw new C0323o(6);
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new C0323o(false);
            }
        } catch (Exception e10) {
            atomicReference.set(EnumC1441n0.f18246X);
            throw e10;
        }
    }
}
