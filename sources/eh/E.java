package Eh;

/* JADX INFO: loaded from: classes2.dex */
public abstract class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f4930a;

    static {
        String property;
        H h10;
        int i5 = Jh.v.f11012a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            Lh.e eVar = N.f4945a;
            Fh.d dVar = Jh.o.f11003a;
            Fh.d dVar2 = dVar.f6147i0;
            h10 = dVar;
            if (dVar == null) {
                h10 = D.f4927m0;
            }
        } else {
            h10 = D.f4927m0;
        }
        f4930a = h10;
    }
}
