package Nh;

import Jh.t;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends t {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f15175j0;

    public k(long j6, k kVar, int i5) {
        super(j6, kVar, i5);
        this.f15175j0 = new AtomicReferenceArray(j.f15174f);
    }

    @Override // Jh.t
    public final int g() {
        return j.f15174f;
    }

    @Override // Jh.t
    public final void h(int i5, Uf.h hVar) {
        this.f15175j0.set(i5, j.f15173e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f11010Z + ", hashCode=" + hashCode() + ']';
    }
}
