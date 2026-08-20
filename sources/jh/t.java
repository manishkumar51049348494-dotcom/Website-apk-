package Jh;

import Eh.u0;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public abstract class t extends c implements u0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f11009i0 = AtomicIntegerFieldUpdater.newUpdater(t.class, "cleanedAndPointers$volatile");

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f11010Z;
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    public t(long j6, t tVar, int i5) {
        super(tVar);
        this.f11010Z = j6;
        this.cleanedAndPointers$volatile = i5 << 16;
    }

    @Override // Jh.c
    public final boolean d() {
        return f11009i0.get(this) == g() && c() != null;
    }

    public final boolean f() {
        return f11009i0.addAndGet(this, -65536) == g() && c() != null;
    }

    public abstract int g();

    public abstract void h(int i5, Uf.h hVar);

    public final void i() {
        if (f11009i0.incrementAndGet(this) == g()) {
            e();
        }
    }

    public final boolean j() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i5;
        do {
            atomicIntegerFieldUpdater = f11009i0;
            i5 = atomicIntegerFieldUpdater.get(this);
            if (i5 == g() && c() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, ETagPayloadStore.CHUNK_CHARS + i5));
        return true;
    }
}
