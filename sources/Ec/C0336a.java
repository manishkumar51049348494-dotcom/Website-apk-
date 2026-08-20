package Ec;

import G1.C0503i;
import G1.InterfaceC0512s;
import M0.C1166s2;
import M0.EnumC1170t2;
import M0.y3;
import R0.InterfaceC1436l;
import T1.C1581g;
import androidx.work.impl.WorkDatabaseVersions;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import f1.C3503c;
import i0.AbstractC3771z;
import i1.C3786o;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5450t7;
import u8.C6;

/* JADX INFO: renamed from: Ec.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0336a implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4534X;

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4534X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    AbstractC3771z.c(C6.b(R.drawable.camera_icon, interfaceC1436l, 6), "Camera Button", o0.z0.f38051c, null, C0503i.f6379k0, 0.0f, null, interfaceC1436l, 25016, 104);
                } else {
                    i5.V();
                }
                return Pf.B.f16689a;
            case 1:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l2;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    AbstractC3771z.c(C6.b(R.drawable.baseline_videocam_24, interfaceC1436l2, 6), "Video Cam Button", AbstractC4478d.v(o0.z0.f38051c, 5), null, C0503i.f6379k0, 0.0f, null, interfaceC1436l2, 25016, 104);
                } else {
                    i10.V();
                }
                return Pf.B.f16689a;
            case 2:
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                R0.I i11 = (R0.I) interfaceC1436l3;
                if (i11.S(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    AbstractC3771z.c(C6.b(R.drawable.baseline_audiorecorder, interfaceC1436l3, 6), "Video Cam Button", AbstractC4478d.v(o0.z0.f38051c, 5), null, C0503i.f6379k0, 0.0f, null, interfaceC1436l3, 25016, 104);
                } else {
                    i11.V();
                }
                return Pf.B.f16689a;
            case 3:
                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                R0.I i12 = (R0.I) interfaceC1436l4;
                if (i12.S(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    AbstractC3771z.c(C6.b(R.drawable.files_icon, interfaceC1436l4, 6), "Files Button", AbstractC4478d.v(o0.z0.m(C3786o.f34408X, 60), 5), null, C0503i.f6379k0, 0.0f, null, interfaceC1436l4, 25016, 104);
                } else {
                    i12.V();
                }
                return Pf.B.f16689a;
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 5:
                return ((Uf.h) obj).plus((Uf.f) obj2);
            case 6:
                return ((Uf.h) obj).plus((Uf.f) obj2);
            case 7:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 8:
                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                R0.I i13 = (R0.I) interfaceC1436l5;
                if (i13.S(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    AbstractC4506r.a(AbstractC3771z.h(m1.h.c(o0.z0.n(AbstractC4478d.x(C3786o.f34408X, 0.0f, 10, 1), 40, 4), w0.g.a(50)), AbstractC4585F.e(4292796643L), AbstractC4585F.f38456b), interfaceC1436l5, 0);
                } else {
                    i13.V();
                }
                return Pf.B.f16689a;
            case 9:
                ((Integer) obj2).getClass();
                Jd.a.d((InterfaceC1436l) obj, R0.r.H(1));
                return Pf.B.f16689a;
            case 10:
                Uf.f fVar = (Uf.f) obj2;
                if (!(fVar instanceof Jh.w)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue6 = num != null ? num.intValue() : 1;
                return iIntValue6 == 0 ? fVar : Integer.valueOf(iIntValue6 + 1);
            case 11:
                Jh.w wVar = (Jh.w) obj;
                Uf.f fVar2 = (Uf.f) obj2;
                if (wVar != null) {
                    return wVar;
                }
                if (fVar2 instanceof Jh.w) {
                    return (Jh.w) fVar2;
                }
                return null;
            case 12:
                Jh.z zVar = (Jh.z) obj;
                Uf.f fVar3 = (Uf.f) obj2;
                if (fVar3 instanceof Jh.w) {
                    Jh.w wVar2 = (Jh.w) fVar3;
                    Object objD = wVar2.d(zVar.f11019a);
                    Object[] objArr = zVar.f11020b;
                    int i14 = zVar.f11022d;
                    objArr[i14] = objD;
                    Jh.w[] wVarArr = zVar.f11021c;
                    zVar.f11022d = i14 + 1;
                    wVarArr[i14] = wVar2;
                }
                return zVar;
            case 13:
                return Integer.valueOf(((InterfaceC0512s) obj).c0(((Integer) obj2).intValue()));
            case 14:
                return Integer.valueOf(((InterfaceC0512s) obj).B(((Integer) obj2).intValue()));
            case 15:
                return Integer.valueOf(((InterfaceC0512s) obj).d(((Integer) obj2).intValue()));
            case 16:
                return Integer.valueOf(((InterfaceC0512s) obj).y(((Integer) obj2).intValue()));
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return (EnumC1170t2) ((C1166s2) obj2).f13767e.f15392g.getValue();
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return Integer.valueOf(((InterfaceC0512s) obj).y(((Integer) obj2).intValue()));
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return Integer.valueOf(((InterfaceC0512s) obj).B(((Integer) obj2).intValue()));
            case 20:
                return Integer.valueOf(((InterfaceC0512s) obj).c0(((Integer) obj2).intValue()));
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return Integer.valueOf(((InterfaceC0512s) obj).d(((Integer) obj2).intValue()));
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                y3 y3Var = (y3) obj2;
                return AbstractC5450t7.i(Float.valueOf(y3Var.f13917a), Float.valueOf(y3Var.f13919c.g()), Float.valueOf(y3Var.f13918b.g()));
            case 23:
                return ((N4.w) obj2).f();
            case 24:
                ((I1.H) obj).J0 = true;
                return Pf.B.f16689a;
            case 25:
                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                R0.I i15 = (R0.I) interfaceC1436l6;
                if (i15.S(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    M0.A0.a(C6.b(R.drawable.ic_back, interfaceC1436l6, 0), "Back Button Barcode", o0.z0.m(C3786o.f34408X, 24), C4613w.f38563f, interfaceC1436l6, 3512, 0);
                } else {
                    i15.V();
                }
                return Pf.B.f16689a;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                C1581g c1581g = (C1581g) obj2;
                return AbstractC5450t7.a(c1581g.f20429Y, T1.D.a(c1581g.f20428X, T1.D.f20330a, (C3503c) obj));
            case 27:
                return Integer.valueOf(((f2.l) obj2).f33277a);
            case 28:
                f2.p pVar = (f2.p) obj2;
                return AbstractC5450t7.a(Float.valueOf(pVar.f33281a), Float.valueOf(pVar.f33282b));
            default:
                C3503c c3503c = (C3503c) obj;
                f2.q qVar = (f2.q) obj2;
                h2.o oVar = new h2.o(qVar.f33284a);
                T1.C c10 = T1.D.f20349v;
                return AbstractC5450t7.a(T1.D.a(oVar, c10, c3503c), T1.D.a(new h2.o(qVar.f33285b), c10, c3503c));
        }
    }

    public /* synthetic */ C0336a(int i5, byte b10) {
        this.f4534X = i5;
    }
}
