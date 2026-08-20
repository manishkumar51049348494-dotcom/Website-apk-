package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class F0 extends AbstractC0433v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final F0 f4934X = new F0();

    @Override // Eh.AbstractC0433v
    public final void dispatch(Uf.h hVar, Runnable runnable) {
        J0 j02 = (J0) hVar.get(J0.f4940Y);
        if (j02 == null) {
            throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
        j02.f4941X = true;
    }

    @Override // Eh.AbstractC0433v
    public final AbstractC0433v limitedParallelism(int i5, String str) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
