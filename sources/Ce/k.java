package Ce;

import java.io.IOException;
import kotlin.jvm.internal.m;
import pi.C4739h;
import pi.C4742k;
import s0.C5067m;
import y.Z;
import yc.C6060a;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends yc.i {
    @Override // yc.i
    public final Object b(C5067m c5067m) throws IOException {
        C4739h c4739h;
        C4742k value = C4742k.f39097i0;
        C6137d c6137d = new C6137d();
        long jA = c5067m.a();
        while (true) {
            int iF = ((C6060a) c5067m.f40690X).f();
            if (iF == -1) {
                break;
            }
            if (iF != 1) {
                c5067m.g(iF);
            } else {
                c6137d.add((j) j.f3699j0.b(c5067m));
            }
        }
        C4742k unknownFields = c5067m.d(jA);
        m.e(unknownFields, "unknownFields");
        if (unknownFields.d() > 0) {
            c4739h = new C4739h();
            m.e(value, "value");
            c4739h.F0(value);
            value = C4742k.f39097i0;
            c4739h.F0(unknownFields);
        } else {
            c4739h = null;
        }
        if (c4739h != null) {
            value = c4739h.C(c4739h.f39096Y);
        }
        return new l(c6137d, value);
    }

    @Override // yc.i
    public final void d(Z z10, Object obj) {
        l lVar = (l) obj;
        j.f3699j0.a().e(z10, 1, lVar.f3703Z);
        z10.a(lVar.a());
    }

    @Override // yc.i
    public final int f(Object obj) {
        l lVar = (l) obj;
        return lVar.a().d() + j.f3699j0.a().g(1, lVar.f3703Z);
    }
}
