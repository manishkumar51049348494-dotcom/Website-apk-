package Le;

import Ie.i;
import Ie.j;
import Ke.m;
import androidx.work.impl.WorkDatabaseVersions;
import ie.C3837e;
import ie.InterfaceC3842j;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ie.a f12486d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f12487e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f12488f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m[] f12489g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f12490h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC3842j f12491i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f12492j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f12493k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final byte[] f12494l;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(long j6, long j10, Ie.a aVar, byte[] bArr, j jVar, m[] mVarArr, int i5, InterfaceC3842j interfaceC3842j, String str, String str2, byte[] bArr2) {
        int iB;
        int i10;
        int i11;
        int iC = i.c(Qe.a.f17840b, j10) + i.c(Qe.a.f17839a, j6);
        Ie.b bVar = Qe.a.f17841c;
        int i12 = aVar.f9973a;
        if (i12 == 0) {
            i10 = 0;
        } else {
            int i13 = bVar.f9977c;
            if (i12 >= 0) {
                iB = Ie.c.b(i12);
            } else {
                int i14 = Ie.c.f9979e;
                iB = 10;
            }
            i10 = i13 + iB;
        }
        int iB2 = i.b(Qe.a.f17842d, bArr) + i10 + iC;
        int iB3 = (i5 == 0 ? 0 : Ie.c.b(i5) + Qe.a.f17845g.f9977c) + i.e(Qe.a.f17844f, mVarArr) + (jVar != null ? iB2 + i.d(Qe.a.f17843e, jVar) : iB2);
        Ie.b bVar2 = Qe.a.f17846h;
        if ((((C3837e) interfaceC3842j).f34706b & 255) == 0) {
            i11 = 0;
        } else {
            int i15 = bVar2.f9977c;
            int i16 = Ie.c.f9979e;
            i11 = i15 + 4;
        }
        super(i.b(Qe.a.f17849k, bArr2) + (str2 != null ? Qe.a.f17848j.f9977c + i.f10004b : 0) + (str == null ? 0 : Qe.a.f17847i.f9977c + i.f10003a) + i11 + iB3);
        this.f12484b = j6;
        this.f12485c = j10;
        this.f12492j = str;
        this.f12493k = str2;
        this.f12491i = interfaceC3842j;
        this.f12486d = aVar;
        this.f12487e = bArr;
        this.f12488f = jVar;
        this.f12489g = mVarArr;
        this.f12490h = i5;
        this.f12494l = bArr2;
    }

    public static Ie.a d(ge.i iVar) {
        switch (iVar.ordinal()) {
            case 0:
                return Qe.d.f17856a;
            case 1:
                return Qe.d.f17857b;
            case 2:
                return Qe.d.f17858c;
            case 3:
                return Qe.d.f17859d;
            case 4:
                return Qe.d.f17860e;
            case 5:
                return Qe.d.f17861f;
            case 6:
                return Qe.d.f17862g;
            case 7:
                return Qe.d.f17863h;
            case 8:
                return Qe.d.f17864i;
            case 9:
                return Qe.d.f17865j;
            case 10:
                return Qe.d.f17866k;
            case 11:
                return Qe.d.f17867l;
            case 12:
                return Qe.d.m;
            case 13:
                return Qe.d.n;
            case 14:
                return Qe.d.f17868o;
            case 15:
                return Qe.d.f17869p;
            case 16:
                return Qe.d.f17870q;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return Qe.d.f17871r;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return Qe.d.f17872s;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return Qe.d.f17873t;
            case 20:
                return Qe.d.f17874u;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return Qe.d.f17875v;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return Qe.d.f17876w;
            case 23:
                return Qe.d.f17877x;
            case 24:
                return Qe.d.f17878y;
            default:
                return Qe.d.f17856a;
        }
    }

    @Override // Ie.e
    public final void c(Ie.m mVar) {
        Ie.b bVar = Qe.a.f17839a;
        long j6 = this.f12484b;
        if (j6 != 0) {
            mVar.k0(bVar, j6);
        }
        Ie.b bVar2 = Qe.a.f17840b;
        long j10 = this.f12485c;
        if (j10 != 0) {
            mVar.k0(bVar2, j10);
        }
        Ie.b bVar3 = Qe.a.f17841c;
        Ie.a aVar = this.f12486d;
        if (aVar.f9973a != 0) {
            mVar.Z(bVar3, aVar);
        }
        mVar.k(Qe.a.f17842d, this.f12487e);
        j jVar = this.f12488f;
        if (jVar != null) {
            mVar.a(Qe.a.f17843e, jVar);
        }
        mVar.h(Qe.a.f17844f, this.f12489g);
        Ie.b bVar4 = Qe.a.f17845g;
        int i5 = this.f12490h;
        if (i5 != 0) {
            mVar.Q0(bVar4, i5);
        }
        Ie.b bVar5 = Qe.a.f17846h;
        int i10 = ((C3837e) this.f12491i).f34706b & 255;
        if (i10 != 0) {
            mVar.f0(bVar5, i10);
        }
        Ie.b bVar6 = Qe.a.f17847i;
        String str = this.f12492j;
        if (str != null) {
            mVar.O0(bVar6, str);
        }
        Ie.b bVar7 = Qe.a.f17848j;
        String str2 = this.f12493k;
        if (str2 != null) {
            mVar.r0(bVar7, str2);
        }
        mVar.k(Qe.a.f17849k, this.f12494l);
    }
}
