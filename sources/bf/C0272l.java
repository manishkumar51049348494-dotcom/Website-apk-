package Bf;

/* JADX INFO: renamed from: Bf.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0272l extends AbstractC0269i {
    @Override // qf.InterfaceC4901e
    public final void b(Object obj) {
        long j6;
        if (this.f3132Y.b()) {
            return;
        }
        if (obj == null) {
            d(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        this.f3131X.b(obj);
        do {
            j6 = get();
            if (j6 == 0) {
                return;
            }
        } while (!compareAndSet(j6, j6 - 1));
    }
}
