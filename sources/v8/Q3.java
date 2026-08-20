package v8;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q3 {
    public static androidx.concurrent.futures.n a(androidx.concurrent.futures.l lVar) {
        androidx.concurrent.futures.k kVar = new androidx.concurrent.futures.k();
        kVar.f25944c = new androidx.concurrent.futures.p();
        androidx.concurrent.futures.n nVar = new androidx.concurrent.futures.n(kVar);
        kVar.f25943b = nVar;
        kVar.f25942a = lVar.getClass();
        try {
            Object objV = lVar.v(kVar);
            if (objV == null) {
                return nVar;
            }
            kVar.f25942a = objV;
            return nVar;
        } catch (Exception e10) {
            nVar.f25948Y.setException(e10);
            return nVar;
        }
    }
}
