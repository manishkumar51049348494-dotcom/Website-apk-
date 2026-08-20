package K9;

import Di.C0323o;
import P9.X;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f11919b = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f11920a = new AtomicReference(new u(new A4.b(9)));

    public final D9.b a(q qVar) {
        AtomicReference atomicReference = this.f11920a;
        u uVar = (u) atomicReference.get();
        uVar.getClass();
        R9.a aVar = (R9.a) qVar.f11930b;
        if (!uVar.f11941b.containsKey(new s(q.class, aVar))) {
            try {
                f fVar = new f();
                ((X) qVar.f11932d).ordinal();
                return fVar;
            } catch (GeneralSecurityException e10) {
                throw new C0323o(3, "Creating a LegacyProtoKey failed", e10);
            }
        }
        u uVar2 = (u) atomicReference.get();
        uVar2.getClass();
        s sVar = new s(q.class, aVar);
        HashMap map = uVar2.f11941b;
        if (map.containsKey(sVar)) {
            return ((a) map.get(sVar)).f11906b.c(qVar);
        }
        throw new GeneralSecurityException("No Key Parser for requested key type " + sVar + " available");
    }

    public final synchronized void b(a aVar) {
        A4.b bVar = new A4.b((u) this.f11920a.get());
        bVar.c0(aVar);
        this.f11920a.set(new u(bVar));
    }

    public final synchronized void c(c cVar) {
        A4.b bVar = new A4.b((u) this.f11920a.get());
        bVar.d0(cVar);
        this.f11920a.set(new u(bVar));
    }

    public final synchronized void d(k kVar) {
        A4.b bVar = new A4.b((u) this.f11920a.get());
        bVar.e0(kVar);
        this.f11920a.set(new u(bVar));
    }

    public final synchronized void e(l lVar) {
        A4.b bVar = new A4.b((u) this.f11920a.get());
        bVar.f0(lVar);
        this.f11920a.set(new u(bVar));
    }
}
