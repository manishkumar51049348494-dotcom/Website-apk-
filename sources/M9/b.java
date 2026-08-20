package m9;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Object f37245Z = new Object();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile c f37246X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile Object f37247Y;

    public static c a(c cVar) {
        if (cVar instanceof b) {
            return cVar;
        }
        b bVar = new b();
        bVar.f37247Y = f37245Z;
        bVar.f37246X = cVar;
        return bVar;
    }

    @Override // m9.c
    public final Object zza() {
        Object objZza;
        Object obj = this.f37247Y;
        Object obj2 = f37245Z;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objZza = this.f37247Y;
                if (objZza == obj2) {
                    objZza = this.f37246X.zza();
                    Object obj3 = this.f37247Y;
                    if (obj3 != obj2 && obj3 != objZza) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZza + ". This is likely due to a circular dependency.");
                    }
                    this.f37247Y = objZza;
                    this.f37246X = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return objZza;
    }
}
