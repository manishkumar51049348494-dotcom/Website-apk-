package L9;

import A8.C0182l;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class p implements D9.m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f12452a = Logger.getLogger(p.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f12453b = {0};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f12454c = new p();

    @Override // D9.m
    public final Class a() {
        return D9.j.class;
    }

    @Override // D9.m
    public final Object b(C0182l c0182l) throws GeneralSecurityException {
        Iterator it = ((ConcurrentMap) c0182l.f854Y).values().iterator();
        while (it.hasNext()) {
            for (D9.k kVar : (List) it.next()) {
                D9.b bVar = kVar.f3957h;
                if (bVar instanceof n) {
                    n nVar = (n) bVar;
                    byte[] bArr = kVar.f3952c;
                    R9.a aVarA = R9.a.a(bArr == null ? null : Arrays.copyOf(bArr, bArr.length));
                    if (!aVarA.equals(nVar.b())) {
                        throw new GeneralSecurityException("Mac Key with parameters " + nVar.c() + " has wrong output prefix (" + nVar.b() + ") instead of (" + aVarA + ")");
                    }
                }
            }
        }
        return new o(c0182l);
    }

    @Override // D9.m
    public final Class c() {
        return D9.j.class;
    }
}
