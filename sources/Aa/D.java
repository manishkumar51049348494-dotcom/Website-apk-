package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class D extends X9.x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f25386c = new r(new D(X9.v.f23405Y, 2), 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f25388b;

    public /* synthetic */ D(Object obj, int i5) {
        this.f25387a = i5;
        this.f25388b = obj;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) {
        switch (this.f25387a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                c3460a.a();
                while (c3460a.n()) {
                    arrayList.add(Long.valueOf(((Number) ((X9.x) this.f25388b).b(c3460a)).longValue()));
                }
                c3460a.h();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i5 = 0; i5 < size; i5++) {
                    atomicLongArray.set(i5, ((Long) arrayList.get(i5)).longValue());
                }
                return atomicLongArray;
            case 1:
                return new AtomicLong(((Number) ((X9.x) this.f25388b).b(c3460a)).longValue());
            default:
                int iV0 = c3460a.v0();
                int iL = AbstractC6017p.l(iV0);
                if (iL == 5 || iL == 6) {
                    return ((X9.v) this.f25388b).a(c3460a);
                }
                if (iL == 8) {
                    c3460a.k0();
                    return null;
                }
                throw new X9.n("Expecting number, got: " + com.google.crypto.tink.shaded.protobuf.S.x(iV0) + "; at path " + c3460a.k(false), 12);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        switch (this.f25387a) {
            case 0:
                AtomicLongArray atomicLongArray = (AtomicLongArray) obj;
                c3461b.b();
                int length = atomicLongArray.length();
                for (int i5 = 0; i5 < length; i5++) {
                    ((X9.x) this.f25388b).c(c3461b, Long.valueOf(atomicLongArray.get(i5)));
                }
                c3461b.h();
                break;
            case 1:
                ((X9.x) this.f25388b).c(c3461b, Long.valueOf(((AtomicLong) obj).get()));
                break;
            default:
                c3461b.K((Number) obj);
                break;
        }
    }
}
