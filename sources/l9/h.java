package L9;

import A8.C0182l;
import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes.dex */
public final class h implements D9.m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f12437a = new h();

    @Override // D9.m
    public final Class a() {
        return f.class;
    }

    @Override // D9.m
    public final Object b(C0182l c0182l) throws GeneralSecurityException {
        if (((D9.k) c0182l.f855Z) == null) {
            throw new GeneralSecurityException("no primary in primitive set");
        }
        Iterator it = ((ConcurrentMap) c0182l.f854Y).values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
            }
        }
        return new g();
    }

    @Override // D9.m
    public final Class c() {
        return f.class;
    }
}
