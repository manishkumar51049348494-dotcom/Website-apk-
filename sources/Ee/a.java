package Ee;

import Ce.f;
import Ce.j;
import java.io.IOException;
import kotlin.jvm.internal.m;
import pi.C4739h;
import pi.C4742k;
import s0.C5067m;
import y.Z;
import yc.C6060a;
import yc.i;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends i {
    @Override // yc.i
    public final Object b(C5067m c5067m) throws IOException {
        C4739h c4739h;
        C4742k value = C4742k.f39097i0;
        C6137d c6137d = new C6137d();
        C6137d c6137d2 = new C6137d();
        long jA = c5067m.a();
        int iIntValue = 0;
        while (true) {
            int iF = ((C6060a) c5067m.f40690X).f();
            if (iF == -1) {
                break;
            }
            if (iF == 1) {
                c6137d.add((j) j.f3699j0.b(c5067m));
            } else if (iF == 2) {
                iIntValue = ((Integer) i.f46651h.b(c5067m)).intValue();
            } else if (iF != 3) {
                c5067m.g(iF);
            } else {
                c6137d2.add((f) f.f3689l0.b(c5067m));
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
        return new b(c6137d, iIntValue, c6137d2, value);
    }

    @Override // yc.i
    public final void d(Z z10, Object obj) {
        b bVar = (b) obj;
        j.f3699j0.a().e(z10, 1, bVar.f4730Z);
        int i5 = bVar.f4731i0;
        if (!Integer.valueOf(i5).equals(0)) {
            i.f46651h.e(z10, 2, Integer.valueOf(i5));
        }
        f.f3689l0.a().e(z10, 3, bVar.f4732j0);
        z10.a(bVar.a());
    }

    @Override // yc.i
    public final int f(Object obj) {
        b bVar = (b) obj;
        int iG = j.f3699j0.a().g(1, bVar.f4730Z);
        int i5 = bVar.f4731i0;
        if (!Integer.valueOf(i5).equals(0)) {
            iG += i.f46651h.g(2, Integer.valueOf(i5));
        }
        return bVar.a().d() + f.f3689l0.a().g(3, bVar.f4732j0) + iG;
    }
}
