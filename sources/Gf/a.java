package Gf;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;
import yf.f;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends AtomicReferenceArray implements f {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final Integer f7610k0 = Integer.getInteger("jctools.spsc.max.lookahead.step", 4096);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f7611X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AtomicLong f7612Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f7613Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicLong f7614i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f7615j0;

    public a(int i5) {
        super(1 << (32 - Integer.numberOfLeadingZeros(i5 - 1)));
        this.f7611X = length() - 1;
        this.f7612Y = new AtomicLong();
        this.f7614i0 = new AtomicLong();
        this.f7615j0 = Math.min(i5 / 4, f7610k0.intValue());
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
        return this.f7612Y.get() == this.f7614i0.get();
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Null is not a valid element");
        }
        AtomicLong atomicLong = this.f7612Y;
        long j6 = atomicLong.get();
        int i5 = this.f7611X;
        int i10 = ((int) j6) & i5;
        if (j6 >= this.f7613Z) {
            long j10 = ((long) this.f7615j0) + j6;
            if (get(i5 & ((int) j10)) == null) {
                this.f7613Z = j10;
            } else if (get(i10) != null) {
                return false;
            }
        }
        lazySet(i10, obj);
        atomicLong.lazySet(j6 + 1);
        return true;
    }

    @Override // yf.g
    public final Object poll() {
        AtomicLong atomicLong = this.f7614i0;
        long j6 = atomicLong.get();
        int i5 = ((int) j6) & this.f7611X;
        Object obj = get(i5);
        if (obj == null) {
            return null;
        }
        atomicLong.lazySet(j6 + 1);
        lazySet(i5, null);
        return obj;
    }
}
