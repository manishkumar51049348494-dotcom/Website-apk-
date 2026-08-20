package pi;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public abstract class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f39059a = new C(new byte[0], 0, 0, false, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f39060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReference[] f39061c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f39060b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i5 = 0; i5 < iHighestOneBit; i5++) {
            atomicReferenceArr[i5] = new AtomicReference();
        }
        f39061c = atomicReferenceArr;
    }

    public static final void a(C segment) {
        kotlin.jvm.internal.m.e(segment, "segment");
        if (segment.f39057f != null || segment.f39058g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (segment.f39055d) {
            return;
        }
        AtomicReference atomicReference = f39061c[(int) (Thread.currentThread().getId() & (((long) f39060b) - 1))];
        C c10 = f39059a;
        C c11 = (C) atomicReference.getAndSet(c10);
        if (c11 == c10) {
            return;
        }
        int i5 = c11 != null ? c11.f39054c : 0;
        if (i5 >= 65536) {
            atomicReference.set(c11);
            return;
        }
        segment.f39057f = c11;
        segment.f39053b = 0;
        segment.f39054c = i5 + 8192;
        atomicReference.set(segment);
    }

    public static final C b() {
        AtomicReference atomicReference = f39061c[(int) (Thread.currentThread().getId() & (((long) f39060b) - 1))];
        C c10 = f39059a;
        C c11 = (C) atomicReference.getAndSet(c10);
        if (c11 == c10) {
            return new C();
        }
        if (c11 == null) {
            atomicReference.set(null);
            return new C();
        }
        atomicReference.set(c11.f39057f);
        c11.f39057f = null;
        c11.f39054c = 0;
        return c11;
    }
}
