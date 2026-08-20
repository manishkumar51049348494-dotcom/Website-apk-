package De;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.util.Objects;
import kotlin.jvm.internal.m;
import pi.C4739h;
import pi.C4742k;
import s0.C5067m;
import y.Z;
import yc.C6060a;
import yc.i;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends i {
    @Override // yc.i
    public final Object b(C5067m c5067m) throws IOException {
        C4742k value = C4742k.f39097i0;
        C6137d c6137d = new C6137d();
        long jA = c5067m.a();
        C4739h c4739h = null;
        String str = BuildConfig.FLAVOR;
        Ee.b bVar = null;
        while (true) {
            int iF = ((C6060a) c5067m.f40690X).f();
            if (iF == -1) {
                break;
            }
            if (iF == 1) {
                bVar = (Ee.b) Ee.b.f4729k0.b(c5067m);
            } else if (iF == 2) {
                c6137d.add((f) f.f3985k0.b(c5067m));
            } else if (iF != 3) {
                c5067m.g(iF);
            } else {
                str = (String) i.f46656o.b(c5067m);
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
        }
        if (c4739h != null) {
            value = c4739h.C(c4739h.f39096Y);
        }
        return new d(bVar, c6137d, str, value);
    }

    @Override // yc.i
    public final void d(Z z10, Object obj) {
        d dVar = (d) obj;
        Ee.b bVar = dVar.f3982Z;
        String str = dVar.f3984j0;
        if (!Objects.equals(bVar, null)) {
            Ee.b.f4729k0.e(z10, 1, dVar.f3982Z);
        }
        f.f3985k0.a().e(z10, 2, dVar.f3983i0);
        if (!Objects.equals(str, BuildConfig.FLAVOR)) {
            i.f46656o.e(z10, 3, str);
        }
        z10.a(dVar.a());
    }

    @Override // yc.i
    public final int f(Object obj) {
        d dVar = (d) obj;
        Ee.b bVar = dVar.f3982Z;
        String str = dVar.f3984j0;
        int iG = f.f3985k0.a().g(2, dVar.f3983i0) + (!Objects.equals(bVar, null) ? Ee.b.f4729k0.g(1, dVar.f3982Z) : 0);
        if (!Objects.equals(str, BuildConfig.FLAVOR)) {
            iG += i.f46656o.g(3, str);
        }
        return dVar.a().d() + iG;
    }
}
