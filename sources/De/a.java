package De;

import Ce.j;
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
import yc.EnumC6063d;
import yc.i;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends i {
    @Override // yc.i
    public final Object b(C5067m c5067m) throws IOException {
        C4739h c4739h;
        Z z10;
        Z z11;
        C4739h c4739h2;
        C4742k c4742k = C4742k.f39097i0;
        h hVar = h.SEVERITY_NUMBER_UNSPECIFIED;
        C6137d c6137d = new C6137d();
        long jA = c5067m.a();
        Z z12 = null;
        C4742k c4742k2 = c4742k;
        C4742k c4742k3 = c4742k2;
        Ce.b bVar = null;
        long jLongValue = 0;
        long jLongValue2 = 0;
        String str = BuildConfig.FLAVOR;
        int iIntValue = 0;
        int iIntValue2 = 0;
        h hVar2 = hVar;
        C4739h c4739h3 = null;
        String str2 = str;
        C4742k c4742kC = c4742k3;
        while (true) {
            Z z13 = z12;
            int iF = ((C6060a) c5067m.f40690X).f();
            if (iF == -1) {
                C4739h c4739h4 = c4739h3;
                String str3 = str;
                C4742k unknownFields = c5067m.d(jA);
                m.e(unknownFields, "unknownFields");
                if (unknownFields.d() > 0) {
                    if (c4739h4 == null) {
                        c4739h = new C4739h();
                        z10 = new Z(c4739h);
                        z10.a(c4742kC);
                        c4742kC = C4742k.f39097i0;
                    } else {
                        z10 = z13;
                        c4739h = c4739h4;
                    }
                    m.b(z10);
                    z10.a(unknownFields);
                } else {
                    c4739h = c4739h4;
                }
                if (c4739h != null) {
                    c4742kC = c4739h.C(c4739h.f39096Y);
                }
                return new b(jLongValue, jLongValue2, hVar2, str2, bVar, c6137d, iIntValue, iIntValue2, c4742k2, c4742k3, str3, c4742kC);
            }
            C6062c c6062c = i.n;
            C4739h c4739h5 = c4739h3;
            C6062c c6062c2 = i.f46655l;
            String str4 = str;
            C6062c c6062c3 = i.f46656o;
            switch (iF) {
                case 1:
                    jLongValue = ((Long) c6062c2.b(c5067m)).longValue();
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 2:
                    try {
                        hVar2 = (h) h.f3994F0.b(c5067m);
                        z12 = z13;
                    } catch (yc.h e10) {
                        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
                        Long lValueOf = Long.valueOf(e10.f46648X);
                        if (c4739h5 == null) {
                            c4739h2 = new C4739h();
                            z11 = new Z(c4739h2);
                            z11.a(c4742kC);
                            c4742kC = C4742k.f39097i0;
                        } else {
                            z11 = z13;
                            c4739h2 = c4739h5;
                        }
                        C4742k c4742k4 = c4742kC;
                        i iVarA = enumC6063d.a();
                        c4739h5 = c4739h2;
                        m.c(iVarA, "null cannot be cast to non-null type com.squareup.wire.ProtoAdapter<kotlin.Any>");
                        m.b(z11);
                        iVarA.e(z11, iF, lValueOf);
                        z12 = z11;
                        c4742kC = c4742k4;
                    }
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 3:
                    str2 = (String) c6062c3.b(c5067m);
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 4:
                default:
                    c5067m.g(iF);
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 5:
                    bVar = (Ce.b) Ce.b.f3679o0.b(c5067m);
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 6:
                    c6137d.add((j) j.f3699j0.b(c5067m));
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 7:
                    iIntValue = ((Integer) i.f46651h.b(c5067m)).intValue();
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 8:
                    iIntValue2 = ((Integer) i.f46652i.b(c5067m)).intValue();
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 9:
                    c4742k2 = (C4742k) c6062c.b(c5067m);
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 10:
                    c4742k3 = (C4742k) c6062c.b(c5067m);
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 11:
                    jLongValue2 = ((Long) c6062c2.b(c5067m)).longValue();
                    z12 = z13;
                    c4739h3 = c4739h5;
                    str = str4;
                    break;
                case 12:
                    str = (String) c6062c3.b(c5067m);
                    z12 = z13;
                    c4739h3 = c4739h5;
                    break;
            }
        }
    }

    @Override // yc.i
    public final void d(Z z10, Object obj) {
        int i5;
        int i10;
        b bVar = (b) obj;
        long j6 = bVar.f3970Z;
        String str = bVar.f3980r0;
        C4742k c4742k = bVar.f3979q0;
        C4742k c4742k2 = bVar.f3978p0;
        int i11 = bVar.f3977o0;
        int i12 = bVar.f3976n0;
        Ce.b bVar2 = bVar.f3974l0;
        String str2 = bVar.f3973k0;
        h hVar = bVar.f3972j0;
        long j10 = bVar.f3971i0;
        boolean zEquals = Long.valueOf(j6).equals(0L);
        C6062c c6062c = i.f46655l;
        if (zEquals) {
            i5 = i11;
            i10 = i12;
        } else {
            i5 = i11;
            i10 = i12;
            c6062c.e(z10, 1, Long.valueOf(bVar.f3970Z));
        }
        if (!Long.valueOf(j10).equals(0L)) {
            c6062c.e(z10, 11, Long.valueOf(j10));
        }
        if (!Objects.equals(hVar, h.SEVERITY_NUMBER_UNSPECIFIED)) {
            h.f3994F0.e(z10, 2, hVar);
        }
        boolean zEquals2 = Objects.equals(str2, BuildConfig.FLAVOR);
        C6062c c6062c2 = i.f46656o;
        if (!zEquals2) {
            c6062c2.e(z10, 3, str2);
        }
        if (!Objects.equals(bVar2, null)) {
            Ce.b.f3679o0.e(z10, 5, bVar2);
        }
        j.f3699j0.a().e(z10, 6, bVar.f3975m0);
        if (!Integer.valueOf(i10).equals(0)) {
            i.f46651h.e(z10, 7, Integer.valueOf(i10));
        }
        if (!Integer.valueOf(i5).equals(0)) {
            i.f46652i.e(z10, 8, Integer.valueOf(i5));
        }
        C4742k c4742k3 = C4742k.f39097i0;
        boolean zEquals3 = Objects.equals(c4742k2, c4742k3);
        C6062c c6062c3 = i.n;
        if (!zEquals3) {
            c6062c3.e(z10, 9, c4742k2);
        }
        if (!Objects.equals(c4742k, c4742k3)) {
            c6062c3.e(z10, 10, c4742k);
        }
        if (!Objects.equals(str, BuildConfig.FLAVOR)) {
            c6062c2.e(z10, 12, str);
        }
        z10.a(bVar.a());
    }

    @Override // yc.i
    public final int f(Object obj) {
        int i5;
        int i10;
        b bVar = (b) obj;
        int iG = 0;
        long j6 = bVar.f3970Z;
        String str = bVar.f3980r0;
        C4742k c4742k = bVar.f3979q0;
        C4742k c4742k2 = bVar.f3978p0;
        int i11 = bVar.f3977o0;
        int i12 = bVar.f3976n0;
        Ce.b bVar2 = bVar.f3974l0;
        String str2 = bVar.f3973k0;
        h hVar = bVar.f3972j0;
        long j10 = bVar.f3971i0;
        boolean zEquals = Long.valueOf(j6).equals(0L);
        C6062c c6062c = i.f46655l;
        if (zEquals) {
            i5 = i11;
            i10 = i12;
        } else {
            i5 = i11;
            i10 = i12;
            iG = c6062c.g(1, Long.valueOf(bVar.f3970Z));
        }
        if (!Long.valueOf(j10).equals(0L)) {
            iG += c6062c.g(11, Long.valueOf(j10));
        }
        if (!Objects.equals(hVar, h.SEVERITY_NUMBER_UNSPECIFIED)) {
            iG += h.f3994F0.g(2, hVar);
        }
        boolean zEquals2 = Objects.equals(str2, BuildConfig.FLAVOR);
        C6062c c6062c2 = i.f46656o;
        if (!zEquals2) {
            iG += c6062c2.g(3, str2);
        }
        if (!Objects.equals(bVar2, null)) {
            iG += Ce.b.f3679o0.g(5, bVar2);
        }
        int iG2 = j.f3699j0.a().g(6, bVar.f3975m0) + iG;
        if (!Integer.valueOf(i10).equals(0)) {
            iG2 += i.f46651h.g(7, Integer.valueOf(i10));
        }
        if (!Integer.valueOf(i5).equals(0)) {
            iG2 += i.f46652i.g(8, Integer.valueOf(i5));
        }
        C4742k c4742k3 = C4742k.f39097i0;
        boolean zEquals3 = Objects.equals(c4742k2, c4742k3);
        C6062c c6062c3 = i.n;
        if (!zEquals3) {
            iG2 += c6062c3.g(9, c4742k2);
        }
        if (!Objects.equals(c4742k, c4742k3)) {
            iG2 += c6062c3.g(10, c4742k);
        }
        if (!Objects.equals(str, BuildConfig.FLAVOR)) {
            iG2 += c6062c2.g(12, str);
        }
        return bVar.a().d() + iG2;
    }
}
