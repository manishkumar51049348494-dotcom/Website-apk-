package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.time.LocalDateTime;
import java.time.OffsetDateTime;
import java.time.ZoneOffset;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: aa.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1860c extends X9.x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f25399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f25400c;

    public /* synthetic */ C1860c(X9.x xVar, Object obj, int i5) {
        this.f25398a = i5;
        this.f25399b = xVar;
        this.f25400c = obj;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        int i5 = this.f25398a;
        Collection collection = null;
        LocalDateTime localDateTime = null;
        Object obj = this.f25400c;
        Object obj2 = this.f25399b;
        switch (i5) {
            case 0:
                if (c3460a.v0() == 9) {
                    c3460a.k0();
                } else {
                    collection = (Collection) ((Z9.k) obj).b();
                    c3460a.a();
                    while (c3460a.n()) {
                        collection.add(((C1870m) obj2).f25455c.b(c3460a));
                    }
                    c3460a.h();
                }
                return collection;
            case 1:
                c3460a.b();
                ZoneOffset zoneOffset = null;
                while (c3460a.v0() != 4) {
                    String strZ = c3460a.Z();
                    strZ.getClass();
                    if (strZ.equals("offset")) {
                        zoneOffset = (ZoneOffset) ((X9.x) obj).b(c3460a);
                    } else if (strZ.equals("dateTime")) {
                        localDateTime = (LocalDateTime) ((X9.w) obj2).b(c3460a);
                    } else {
                        c3460a.O0();
                    }
                }
                c3460a.i();
                C1869l.a(localDateTime, "dateTime", c3460a);
                C1869l.a(zoneOffset, "offset", c3460a);
                return OffsetDateTime.of(localDateTime, zoneOffset);
            default:
                Class cls = (Class) obj2;
                Object objB = ((W) obj).f25391Z.b(c3460a);
                if (objB == null || cls.isInstance(objB)) {
                    return objB;
                }
                throw new X9.n("Expected a " + cls.getName() + " but was " + objB.getClass().getName() + "; at path " + c3460a.k(true), 12);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        switch (this.f25398a) {
            case 0:
                Collection collection = (Collection) obj;
                if (collection != null) {
                    c3461b.b();
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        ((C1870m) this.f25399b).c(c3461b, it.next());
                    }
                    c3461b.h();
                } else {
                    c3461b.n();
                }
                break;
            case 1:
                OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
                c3461b.e();
                c3461b.j("dateTime");
                ((X9.w) this.f25399b).c(c3461b, offsetDateTime.toLocalDateTime());
                c3461b.j("offset");
                ((X9.x) this.f25400c).c(c3461b, offsetDateTime.getOffset());
                c3461b.i();
                break;
            default:
                ((W) this.f25400c).f25391Z.c(c3461b, obj);
                break;
        }
    }

    public C1860c(W w4, Class cls) {
        this.f25398a = 2;
        this.f25400c = w4;
        this.f25399b = cls;
    }
}
