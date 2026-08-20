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
public final class e extends i {
    @Override // yc.i
    public final Object b(C5067m c5067m) throws IOException {
        C4742k value = C4742k.f39097i0;
        C6137d c6137d = new C6137d();
        long jA = c5067m.a();
        C4739h c4739h = null;
        String str = BuildConfig.FLAVOR;
        Ce.h hVar = null;
        while (true) {
            int iF = ((C6060a) c5067m.f40690X).f();
            if (iF == -1) {
                break;
            }
            if (iF == 1) {
                hVar = (Ce.h) Ce.h.f3694l0.b(c5067m);
            } else if (iF == 2) {
                c6137d.add((b) b.f3969s0.b(c5067m));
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
        return new f(hVar, c6137d, str, value);
    }

    @Override // yc.i
    public final void d(Z z10, Object obj) {
        f fVar = (f) obj;
        Ce.h hVar = fVar.f3986Z;
        String str = fVar.f3988j0;
        if (!Objects.equals(hVar, null)) {
            Ce.h.f3694l0.e(z10, 1, fVar.f3986Z);
        }
        b.f3969s0.a().e(z10, 2, fVar.f3987i0);
        if (!Objects.equals(str, BuildConfig.FLAVOR)) {
            i.f46656o.e(z10, 3, str);
        }
        z10.a(fVar.a());
    }

    @Override // yc.i
    public final int f(Object obj) {
        f fVar = (f) obj;
        Ce.h hVar = fVar.f3986Z;
        String str = fVar.f3988j0;
        int iG = b.f3969s0.a().g(2, fVar.f3987i0) + (!Objects.equals(hVar, null) ? Ce.h.f3694l0.g(1, fVar.f3986Z) : 0);
        if (!Objects.equals(str, BuildConfig.FLAVOR)) {
            iG += i.f46656o.g(3, str);
        }
        return fVar.a().d() + iG;
    }
}
