package K9;

import L4.L;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f11917b = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f11918a = new AtomicReference(new p(new L(29)));

    public final Class a(Class cls) {
        HashMap map = ((p) this.f11918a.get()).f11928b;
        if (map.containsKey(cls)) {
            return ((D9.m) map.get(cls)).a();
        }
        throw new GeneralSecurityException("No input primitive class for " + cls + " available");
    }

    public final synchronized void b(m mVar) {
        L l10 = new L((p) this.f11918a.get());
        l10.p(mVar);
        this.f11918a.set(new p(l10));
    }
}
