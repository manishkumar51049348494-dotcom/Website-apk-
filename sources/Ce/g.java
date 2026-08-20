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
public final class g extends yc.i {
    @Override // yc.i
    public final Object b(C5067m c5067m) throws IOException {
        C4739h c4739h;
        C4742k value = C4742k.f39097i0;
        C6137d c6137d = new C6137d();
        long jA = c5067m.a();
        String str = BuildConfig.FLAVOR;
        int iIntValue = 0;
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
                c6137d.add((j) j.f3699j0.b(c5067m));
            } else if (iF != 4) {
                c5067m.g(iF);
            } else {
                iIntValue = ((Integer) yc.i.f46651h.b(c5067m)).intValue();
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
        return new h(str, str2, c6137d, iIntValue, value);
    }

    @Override // yc.i
    public final void d(Z z10, Object obj) {
        h hVar = (h) obj;
        String str = hVar.f3695Z;
        int i5 = hVar.f3698k0;
        String str2 = hVar.f3696i0;
        boolean zEquals = Objects.equals(str, BuildConfig.FLAVOR);
        C6062c c6062c = yc.i.f46656o;
        if (!zEquals) {
            c6062c.e(z10, 1, hVar.f3695Z);
        }
        if (!Objects.equals(str2, BuildConfig.FLAVOR)) {
            c6062c.e(z10, 2, str2);
        }
        j.f3699j0.a().e(z10, 3, hVar.f3697j0);
        if (!Integer.valueOf(i5).equals(0)) {
            yc.i.f46651h.e(z10, 4, Integer.valueOf(i5));
        }
        z10.a(hVar.a());
    }

    @Override // yc.i
    public final int f(Object obj) {
        h hVar = (h) obj;
        String str = hVar.f3695Z;
        int i5 = hVar.f3698k0;
        String str2 = hVar.f3696i0;
        boolean zEquals = Objects.equals(str, BuildConfig.FLAVOR);
        C6062c c6062c = yc.i.f46656o;
        int iG = !zEquals ? c6062c.g(1, hVar.f3695Z) : 0;
        if (!Objects.equals(str2, BuildConfig.FLAVOR)) {
            iG += c6062c.g(2, str2);
        }
        int iG2 = j.f3699j0.a().g(3, hVar.f3697j0) + iG;
        if (!Integer.valueOf(i5).equals(0)) {
            iG2 += yc.i.f46651h.g(4, Integer.valueOf(i5));
        }
        return hVar.a().d() + iG2;
    }
}
