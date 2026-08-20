package Ce;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.util.Objects;
import kotlin.jvm.internal.m;
import pi.C4739h;
import pi.C4742k;
import s0.C5067m;
import y.Z;
import yc.C6060a;
import yc.C6062c;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends yc.i {
    @Override // yc.i
    public final Object b(C5067m c5067m) throws IOException {
        C4739h c4739h;
        C4742k value = C4742k.f39097i0;
        C6137d c6137d = new C6137d();
        C6137d c6137d2 = new C6137d();
        long jA = c5067m.a();
        String str = BuildConfig.FLAVOR;
        String str2 = BuildConfig.FLAVOR;
        while (true) {
            int iF = ((C6060a) c5067m.f40690X).f();
            if (iF == -1) {
                break;
            }
            C6062c c6062c = yc.i.f46656o;
            if (iF == 1) {
                str = (String) c6062c.b(c5067m);
            } else if (iF == 2) {
                str2 = (String) c6062c.b(c5067m);
            } else if (iF == 3) {
                c6137d.add((String) c6062c.b(c5067m));
            } else if (iF != 4) {
                c5067m.g(iF);
            } else {
                c6137d2.add((String) c6062c.b(c5067m));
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
        return new f(str, str2, c6137d, c6137d2, value);
    }

    @Override // yc.i
    public final void d(Z z10, Object obj) {
        f fVar = (f) obj;
        String str = fVar.f3690Z;
        String str2 = fVar.f3691i0;
        boolean zEquals = Objects.equals(str, BuildConfig.FLAVOR);
        C6062c c6062c = yc.i.f46656o;
        if (!zEquals) {
            c6062c.e(z10, 1, fVar.f3690Z);
        }
        if (!Objects.equals(str2, BuildConfig.FLAVOR)) {
            c6062c.e(z10, 2, str2);
        }
        c6062c.a().e(z10, 3, fVar.f3692j0);
        c6062c.a().e(z10, 4, fVar.f3693k0);
        z10.a(fVar.a());
    }

    @Override // yc.i
    public final int f(Object obj) {
        f fVar = (f) obj;
        String str = fVar.f3690Z;
        String str2 = fVar.f3691i0;
        boolean zEquals = Objects.equals(str, BuildConfig.FLAVOR);
        C6062c c6062c = yc.i.f46656o;
        int iG = !zEquals ? c6062c.g(1, fVar.f3690Z) : 0;
        if (!Objects.equals(str2, BuildConfig.FLAVOR)) {
            iG += c6062c.g(2, str2);
        }
        return fVar.a().d() + c6062c.a().g(4, fVar.f3693k0) + c6062c.a().g(3, fVar.f3692j0) + iG;
    }
}
