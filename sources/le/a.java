package Le;

import Ie.h;
import Ie.i;
import Ie.l;
import Ie.m;
import Ie.n;
import Ie.o;
import Ie.q;
import Ie.r;
import Ke.k;
import fe.C3536a;
import ie.C3837e;
import ie.InterfaceC3840h;
import java.io.IOException;
import java.io.UncheckedIOException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements n, o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f12482a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f12483b = new a();

    @Override // Ie.n
    public int a(Object obj, Object obj2, h hVar) {
        Te.a aVar = (Te.a) obj;
        k kVarD = k.d(aVar);
        hVar.a(kVarD);
        return r.d(Qe.c.f17855c, aVar.f21077c, hVar) + r.c(Qe.c.f17854b, (List) obj2, f12483b, hVar) + i.d(Qe.c.f17853a, kVarD);
    }

    @Override // Ie.n
    public void b(m mVar, Object obj, Object obj2, h hVar) {
        mVar.a(Qe.c.f17853a, (k) hVar.c(k.class));
        mVar.i(Qe.c.f17854b, (List) obj2, f12483b, hVar);
        mVar.n(Qe.c.f17855c, ((Te.a) obj).f21077c, hVar);
    }

    @Override // Ie.o
    public int c(Object obj, h hVar) {
        int iB;
        int i5;
        int i10;
        int iB2;
        int i11;
        int iB3;
        Xe.a aVar = (Xe.a) obj;
        int iC = i.c(Qe.a.f17840b, aVar.c()) + i.c(Qe.a.f17839a, aVar.i());
        Ie.b bVar = Qe.a.f17841c;
        int i12 = b.d(aVar.a()).f9973a;
        int i13 = 0;
        if (i12 == 0) {
            i5 = 0;
        } else {
            int i14 = bVar.f9977c;
            if (i12 >= 0) {
                iB = Ie.c.b(i12);
            } else {
                int i15 = Ie.c.f9979e;
                iB = 10;
            }
            i5 = i14 + iB;
        }
        int iD = r.d(Qe.a.f17842d, aVar.h(), hVar) + i5 + iC;
        if (aVar.b() != null) {
            iD += r.a(Qe.a.f17843e, aVar.b(), hVar);
        }
        if (aVar instanceof Ye.a) {
            int iF = Ke.i.f(Qe.a.f17844f, Ke.i.d(aVar), hVar) + iD;
            int iD2 = aVar.d() - Ke.i.d(aVar).size();
            Ie.b bVar2 = Qe.a.f17845g;
            if (iD2 == 0) {
                iB3 = 0;
            } else {
                iB3 = Ie.c.b(iD2) + bVar2.f9977c;
            }
            i11 = iB3 + iF;
        } else {
            Ie.b bVar3 = Qe.a.f17844f;
            ae.c attributes = aVar.getAttributes();
            Ke.a aVar2 = Ke.a.f11975e;
            if (attributes.isEmpty()) {
                i10 = 0;
            } else {
                q qVar = (q) hVar.d(r.f10025b, new He.d(7));
                qVar.f10020a = 0;
                qVar.f10021b = bVar3.f9977c;
                qVar.f10022c = aVar2;
                qVar.f10023d = hVar;
                attributes.forEach(qVar);
                i10 = qVar.f10020a;
            }
            int i16 = iD + i10;
            int iD3 = aVar.d() - aVar.getAttributes().size();
            Ie.b bVar4 = Qe.a.f17845g;
            if (iD3 == 0) {
                iB2 = 0;
            } else {
                iB2 = Ie.c.b(iD3) + bVar4.f9977c;
            }
            i11 = i16 + iB2;
        }
        InterfaceC3840h interfaceC3840hG = aVar.g();
        Ie.b bVar5 = Qe.a.f17846h;
        C3536a c3536a = (C3536a) interfaceC3840hG;
        if (((C3837e) c3536a.f33568c).f34706b != 0) {
            int i17 = bVar5.f9977c;
            int i18 = Ie.c.f9979e;
            i13 = i17 + 4;
        }
        int i19 = i13 + i11;
        String str = c3536a.f33567b;
        if (!c3536a.f33566a.equals("00000000000000000000000000000000")) {
            i19 += Qe.a.f17847i.f9977c + i.f10003a;
        }
        if (!str.equals("0000000000000000")) {
            i19 += Qe.a.f17848j.f9977c + i.f10004b;
        }
        return r.d(Qe.a.f17849k, aVar.e(), hVar) + i19;
    }

    @Override // Ie.o
    public void d(m mVar, Object obj, h hVar) throws IOException {
        int iD;
        int size;
        Xe.a aVar = (Xe.a) obj;
        Ie.b bVar = Qe.a.f17839a;
        long jI = aVar.i();
        if (jI != 0) {
            mVar.k0(bVar, jI);
        }
        Ie.b bVar2 = Qe.a.f17840b;
        long jC = aVar.c();
        if (jC != 0) {
            mVar.k0(bVar2, jC);
        }
        Ie.b bVar3 = Qe.a.f17841c;
        Ie.a aVarD = b.d(aVar.a());
        if (aVarD.f9973a != 0) {
            mVar.Z(bVar3, aVarD);
        }
        mVar.n(Qe.a.f17842d, aVar.h(), hVar);
        if (aVar.b() != null) {
            mVar.b(Qe.a.f17843e, aVar.b(), hVar);
        }
        if (aVar instanceof Ye.a) {
            Ke.i.e(mVar, Qe.a.f17844f, Ke.i.d(aVar), hVar);
            iD = aVar.d();
            size = Ke.i.d(aVar).size();
        } else {
            Ie.b bVar4 = Qe.a.f17844f;
            ae.c attributes = aVar.getAttributes();
            Ke.a aVar2 = Ke.a.f11975e;
            mVar.F0(bVar4);
            if (!attributes.isEmpty()) {
                l lVar = (l) hVar.d(m.f10015X, new He.d(5));
                lVar.f10011a = bVar4;
                lVar.f10012b = mVar;
                lVar.f10013c = aVar2;
                lVar.f10014d = hVar;
                try {
                    attributes.forEach(lVar);
                } catch (UncheckedIOException e10) {
                    throw e10.getCause();
                }
            }
            mVar.K();
            iD = aVar.d();
            size = aVar.getAttributes().size();
        }
        int i5 = iD - size;
        Ie.b bVar5 = Qe.a.f17845g;
        if (i5 != 0) {
            mVar.Q0(bVar5, i5);
        }
        InterfaceC3840h interfaceC3840hG = aVar.g();
        Ie.b bVar6 = Qe.a.f17846h;
        C3536a c3536a = (C3536a) interfaceC3840hG;
        byte b10 = ((C3837e) c3536a.f33568c).f34706b;
        if (b10 != 0) {
            mVar.f0(bVar6, b10);
        }
        String str = c3536a.f33567b;
        String str2 = c3536a.f33566a;
        if (!str2.equals("00000000000000000000000000000000")) {
            mVar.P0(Qe.a.f17847i, str2, hVar);
        }
        if (!str.equals("0000000000000000")) {
            mVar.v0(Qe.a.f17848j, str, hVar);
        }
        mVar.n(Qe.a.f17849k, aVar.e(), hVar);
    }
}
