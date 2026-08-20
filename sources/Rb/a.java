package Rb;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static /* synthetic */ Object processNotification$default(b bVar, Ib.c cVar, int i5, Uf.c cVar2, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: processNotification");
        }
        if ((i10 & 2) != 0) {
            i5 = 0;
        }
        return bVar.processNotification(cVar, i5, cVar2);
    }
}
