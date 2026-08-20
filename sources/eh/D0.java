package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends Jh.s implements Runnable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f4929j0;

    public D0(long j6, Wf.c cVar) {
        super(cVar, cVar.getContext());
        this.f4929j0 = j6;
    }

    @Override // Eh.p0
    public final String V() {
        return super.V() + "(timeMillis=" + this.f4929j0 + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        C.r(this.f4964Z);
        x(new C0("Timed out waiting for " + this.f4929j0 + " ms", this));
    }
}
