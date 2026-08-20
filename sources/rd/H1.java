package Rd;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class H1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19306c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicInteger f19307d;

    public H1(float f3, float f8) {
        AtomicInteger atomicInteger = new AtomicInteger();
        this.f19307d = atomicInteger;
        this.f19306c = (int) (f8 * 1000.0f);
        int i5 = (int) (f3 * 1000.0f);
        this.f19304a = i5;
        this.f19305b = i5 / 2;
        atomicInteger.set(i5);
    }

    public final boolean a() {
        AtomicInteger atomicInteger;
        int i5;
        int i10;
        do {
            atomicInteger = this.f19307d;
            i5 = atomicInteger.get();
            if (i5 == 0) {
                return false;
            }
            i10 = i5 - 1000;
        } while (!atomicInteger.compareAndSet(i5, Math.max(i10, 0)));
        return i10 > this.f19305b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H1)) {
            return false;
        }
        H1 h12 = (H1) obj;
        return this.f19304a == h12.f19304a && this.f19306c == h12.f19306c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f19304a), Integer.valueOf(this.f19306c));
    }
}
