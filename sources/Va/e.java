package Va;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    public static /* synthetic */ void enqueue$default(f fVar, g gVar, boolean z10, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: enqueue");
        }
        if ((i5 & 2) != 0) {
            z10 = false;
        }
        fVar.enqueue(gVar, z10);
    }

    public static /* synthetic */ Object enqueueAndWait$default(f fVar, g gVar, boolean z10, Uf.c cVar, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: enqueueAndWait");
        }
        if ((i5 & 2) != 0) {
            z10 = false;
        }
        return fVar.enqueueAndWait(gVar, z10, cVar);
    }
}
