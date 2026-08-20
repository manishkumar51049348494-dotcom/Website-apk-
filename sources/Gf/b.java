package Gf;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;
import yf.f;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements f {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final int f7616n0 = Integer.getInteger("jctools.spsc.max.lookahead.step", 4096).intValue();

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final Object f7617o0 = new Object();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicLong f7618X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f7619Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f7620Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f7621i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public AtomicReferenceArray f7622j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f7623k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public AtomicReferenceArray f7624l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final AtomicLong f7625m0;

    public b(int i5) {
        AtomicLong atomicLong = new AtomicLong();
        this.f7618X = atomicLong;
        this.f7625m0 = new AtomicLong();
        int iNumberOfLeadingZeros = 1 << (32 - Integer.numberOfLeadingZeros(Math.max(8, i5) - 1));
        int i10 = iNumberOfLeadingZeros - 1;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(iNumberOfLeadingZeros + 1);
        this.f7622j0 = atomicReferenceArray;
        this.f7621i0 = i10;
        this.f7619Y = Math.min(iNumberOfLeadingZeros / 4, f7616n0);
        this.f7624l0 = atomicReferenceArray;
        this.f7623k0 = i10;
        this.f7620Z = iNumberOfLeadingZeros - 2;
        atomicLong.lazySet(0L);
    }

    @Override // yf.g
    public final void clear() {
        while (true) {
            if (poll() == null && isEmpty()) {
                return;
            }
        }
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return this.f7618X.get() == this.f7625m0.get();
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Null is not a valid element");
        }
        AtomicReferenceArray atomicReferenceArray = this.f7622j0;
        AtomicLong atomicLong = this.f7618X;
        long j6 = atomicLong.get();
        int i5 = this.f7621i0;
        int i10 = ((int) j6) & i5;
        if (j6 < this.f7620Z) {
            atomicReferenceArray.lazySet(i10, obj);
            atomicLong.lazySet(j6 + 1);
            return true;
        }
        long j10 = ((long) this.f7619Y) + j6;
        if (atomicReferenceArray.get(((int) j10) & i5) == null) {
            this.f7620Z = j10 - 1;
            atomicReferenceArray.lazySet(i10, obj);
            atomicLong.lazySet(j6 + 1);
            return true;
        }
        long j11 = j6 + 1;
        if (atomicReferenceArray.get(((int) j11) & i5) == null) {
            atomicReferenceArray.lazySet(i10, obj);
            atomicLong.lazySet(j11);
            return true;
        }
        AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(atomicReferenceArray.length());
        this.f7622j0 = atomicReferenceArray2;
        this.f7620Z = (j6 + ((long) i5)) - 1;
        atomicReferenceArray2.lazySet(i10, obj);
        atomicReferenceArray.lazySet(atomicReferenceArray.length() - 1, atomicReferenceArray2);
        atomicReferenceArray.lazySet(i10, f7617o0);
        atomicLong.lazySet(j11);
        return true;
    }

    @Override // yf.g
    public final Object poll() {
        AtomicReferenceArray atomicReferenceArray = this.f7624l0;
        AtomicLong atomicLong = this.f7625m0;
        long j6 = atomicLong.get();
        int i5 = this.f7623k0;
        int i10 = ((int) j6) & i5;
        Object obj = atomicReferenceArray.get(i10);
        boolean z10 = obj == f7617o0;
        if (obj != null && !z10) {
            atomicReferenceArray.lazySet(i10, null);
            atomicLong.lazySet(j6 + 1);
            return obj;
        }
        if (!z10) {
            return null;
        }
        int i11 = i5 + 1;
        AtomicReferenceArray atomicReferenceArray2 = (AtomicReferenceArray) atomicReferenceArray.get(i11);
        atomicReferenceArray.lazySet(i11, null);
        this.f7624l0 = atomicReferenceArray2;
        Object obj2 = atomicReferenceArray2.get(i10);
        if (obj2 != null) {
            atomicReferenceArray2.lazySet(i10, null);
            atomicLong.lazySet(j6 + 1);
        }
        return obj2;
    }
}
