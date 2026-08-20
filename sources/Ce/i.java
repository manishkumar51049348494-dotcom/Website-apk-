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

/* JADX INFO: loaded from: classes2.dex */
public final class i extends yc.i {
    @Override // yc.i
    public final Object b(C5067m c5067m) throws IOException {
        C4742k value = C4742k.f39097i0;
        long jA = c5067m.a();
        C4739h c4739h = null;
        String str = BuildConfig.FLAVOR;
        b bVar = null;
        while (true) {
            int iF = ((C6060a) c5067m.f40690X).f();
            if (iF == -1) {
                break;
            }
            if (iF == 1) {
                str = (String) yc.i.f46656o.b(c5067m);
            } else if (iF != 2) {
                c5067m.g(iF);
            } else {
                bVar = (b) b.f3679o0.b(c5067m);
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
        return new j(str, bVar, value);
    }

    @Override // yc.i
    public final void d(Z z10, Object obj) {
        j jVar = (j) obj;
        String str = jVar.f3700Z;
        b bVar = jVar.f3701i0;
        if (!Objects.equals(str, BuildConfig.FLAVOR)) {
            yc.i.f46656o.e(z10, 1, jVar.f3700Z);
        }
        if (!Objects.equals(bVar, null)) {
            b.f3679o0.e(z10, 2, bVar);
        }
        z10.a(jVar.a());
    }

    @Override // yc.i
    public final int f(Object obj) {
        int iG;
        j jVar = (j) obj;
        String str = jVar.f3700Z;
        b bVar = jVar.f3701i0;
        if (Objects.equals(str, BuildConfig.FLAVOR)) {
            iG = 0;
        } else {
            iG = yc.i.f46656o.g(1, jVar.f3700Z);
        }
        if (!Objects.equals(bVar, null)) {
            iG += b.f3679o0.g(2, bVar);
        }
        return jVar.a().d() + iG;
    }
}
