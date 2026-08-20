package u8;

import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import T3.C1611u;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import d0.C3400x;
import fg.InterfaceC3551k;
import i0.AbstractC3691E0;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import k0.C4012n;
import k0.InterfaceC3974a0;
import o0.AbstractC4492k;
import o0.C4476c;
import o0.C4505q0;
import o0.InterfaceC4484g;
import o0.InterfaceC4490j;
import o0.InterfaceC4501o0;
import r0.AbstractC4941A;
import r0.C4943a;
import r0.C4967y;
import u8.Z6;
import u9.AbstractC5506b;
import x9.AbstractC5987g;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z6 {
    public static final void a(final C4943a c4943a, InterfaceC3789r interfaceC3789r, C4967y c4967y, InterfaceC4501o0 interfaceC4501o0, InterfaceC4490j interfaceC4490j, InterfaceC4484g interfaceC4484g, InterfaceC3974a0 interfaceC3974a0, boolean z10, final InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, final int i5) {
        final InterfaceC3789r interfaceC3789r2;
        final C4967y c4967y2;
        final InterfaceC4501o0 interfaceC4501o02;
        final InterfaceC4490j interfaceC4490j2;
        final InterfaceC4484g interfaceC4484g2;
        final InterfaceC3974a0 interfaceC3974a02;
        final boolean z11;
        InterfaceC4490j interfaceC4490j3;
        int i10;
        C4967y c4967y3;
        InterfaceC3789r interfaceC3789r3;
        boolean z12;
        InterfaceC4501o0 interfaceC4501o03;
        InterfaceC4484g interfaceC4484g3;
        InterfaceC3974a0 interfaceC3974a03;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1485410512);
        int i12 = i5 | (i11.f(c4943a) ? 4 : 2) | 106523824 | (i11.h(interfaceC3551k) ? 536870912 : 268435456);
        if (i11.S(i12 & 1, (306783379 & i12) != 306783378)) {
            i11.X();
            if ((i5 & 1) == 0 || i11.B()) {
                C4967y c4967yA = AbstractC4941A.a(i11);
                float f3 = 0;
                C4505q0 c4505q0 = new C4505q0(f3, f3, f3, f3);
                interfaceC4490j3 = AbstractC4492k.f37973c;
                C4476c c4476c = AbstractC4492k.f37971a;
                C3400x c3400xA = c0.k0.a(i11);
                boolean zF = i11.f(c3400xA);
                Object objP = i11.P();
                if (zF || objP == C1434k.f18222a) {
                    objP = new C4012n(c3400xA);
                    i11.m0(objP);
                }
                i10 = i12 & (-29819777);
                c4967y3 = c4967yA;
                interfaceC3789r3 = C3786o.f34408X;
                z12 = true;
                interfaceC4501o03 = c4505q0;
                interfaceC4484g3 = c4476c;
                interfaceC3974a03 = (C4012n) objP;
            } else {
                i11.V();
                i10 = i12 & (-29819777);
                interfaceC3789r3 = interfaceC3789r;
                c4967y3 = c4967y;
                interfaceC4501o03 = interfaceC4501o0;
                interfaceC4490j3 = interfaceC4490j;
                interfaceC4484g3 = interfaceC4484g;
                interfaceC3974a03 = interfaceC3974a0;
                z12 = z10;
            }
            i11.q();
            b(c4943a, interfaceC3789r3, c4967y3, interfaceC4501o03, interfaceC4490j3, interfaceC4484g3, interfaceC3974a03, z12, AbstractC3691E0.a(i11), interfaceC3551k, i11, 268435454 & i10, (i10 >> 27) & 14, 0);
            interfaceC3789r2 = interfaceC3789r3;
            c4967y2 = c4967y3;
            interfaceC4501o02 = interfaceC4501o03;
            interfaceC4490j2 = interfaceC4490j3;
            interfaceC4484g2 = interfaceC4484g3;
            interfaceC3974a02 = interfaceC3974a03;
            z11 = z12;
        } else {
            i11.V();
            interfaceC3789r2 = interfaceC3789r;
            c4967y2 = c4967y;
            interfaceC4501o02 = interfaceC4501o0;
            interfaceC4490j2 = interfaceC4490j;
            interfaceC4484g2 = interfaceC4484g;
            interfaceC3974a02 = interfaceC3974a0;
            z11 = z10;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(interfaceC3789r2, c4967y2, interfaceC4501o02, interfaceC4490j2, interfaceC4484g2, interfaceC3974a02, z11, interfaceC3551k, i5) { // from class: r0.g

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f40057Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ C4967y f40058Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC4501o0 f40059i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC4490j f40060j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC4484g f40061k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3974a0 f40062l0;

                /* JADX INFO: renamed from: m0, reason: collision with root package name */
                public final /* synthetic */ boolean f40063m0;

                /* JADX INFO: renamed from: n0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f40064n0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(1);
                    Z6.a(this.f40056X, this.f40057Y, this.f40058Z, this.f40059i0, this.f40060j0, this.f40061k0, this.f40062l0, this.f40063m0, this.f40064n0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x023d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:190:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(final r0.InterfaceC4945c r27, final i1.InterfaceC3789r r28, r0.C4967y r29, o0.InterfaceC4501o0 r30, o0.InterfaceC4490j r31, o0.InterfaceC4484g r32, k0.InterfaceC3974a0 r33, boolean r34, i0.C3764u r35, final fg.InterfaceC3551k r36, R0.InterfaceC1436l r37, final int r38, final int r39, final int r40) {
        /*
            Method dump skipped, instruction units count: 696
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.Z6.b(r0.c, i1.r, r0.y, o0.o0, o0.j, o0.g, k0.a0, boolean, i0.u, fg.k, R0.l, int, int, int):void");
    }

    public static final ArrayList c(int i5, int i10, int i11) {
        int i12 = i5 - ((i10 - 1) * i11);
        int i13 = i12 / i10;
        int i14 = i12 % i10;
        ArrayList arrayList = new ArrayList(i10);
        int i15 = 0;
        while (i15 < i10) {
            arrayList.add(Integer.valueOf((i15 < i14 ? 1 : 0) + i13));
            i15++;
        }
        return arrayList;
    }

    public static P3.w d(K3.h hVar, String str, byte[] bArr, Map map) throws P3.x {
        Map map2;
        List list;
        K3.C c10 = new K3.C(hVar);
        Map map3 = Collections.EMPTY_MAP;
        Uri uri = Uri.parse(str);
        AbstractC5506b.k(uri, "The uri must be set.");
        K3.n nVar = new K3.n(uri, 2, bArr, map, 0L, -1L, null, 1);
        int i5 = 0;
        K3.n nVar2 = nVar;
        while (true) {
            try {
                K3.m mVar = new K3.m(c10, nVar2);
                try {
                    byte[] bArrB = AbstractC5987g.b(mVar);
                    C1611u c1611u = new C1611u(nVar, c10.f11067Z, c10.f11068i0, SystemClock.elapsedRealtime(), bArrB.length);
                    L2.b bVar = new L2.b(bArrB);
                    bVar.f12114Z = c1611u;
                    P3.w wVar = new P3.w(bVar);
                    try {
                        mVar.close();
                    } catch (IOException unused) {
                    }
                    return wVar;
                } catch (K3.y e10) {
                    try {
                        int i10 = e10.f11154Z;
                        String str2 = null;
                        if ((i10 == 307 || i10 == 308) && i5 < 5 && (map2 = e10.f11155i0) != null && (list = (List) map2.get("Location")) != null && !list.isEmpty()) {
                            str2 = (String) list.get(0);
                        }
                        if (str2 == null) {
                            throw e10;
                        }
                        i5++;
                        I4.c cVarA = nVar2.a();
                        Uri uri2 = Uri.parse(str2);
                        cVarA.f9659e = uri2;
                        AbstractC5506b.k(uri2, "The uri must be set.");
                        K3.n nVar3 = new K3.n((Uri) cVarA.f9659e, cVarA.f9655a, (byte[]) cVarA.f9660f, (Map) cVarA.f9661g, cVarA.f9656b, cVarA.f9657c, (String) cVarA.f9662h, cVarA.f9658d);
                        try {
                            mVar.close();
                        } catch (IOException unused2) {
                        }
                        nVar2 = nVar3;
                    } finally {
                        String str3 = I3.M.f9538a;
                        try {
                            mVar.close();
                        } catch (IOException unused3) {
                        }
                    }
                }
            } catch (Exception e11) {
                throw new P3.x(nVar, c10.f11067Z, c10.f11065X.i(), c10.f11066Y, e11);
            }
        }
    }

    public static boolean e(Throwable th2) {
        return Build.VERSION.SDK_INT == 34 && (th2 instanceof NoSuchMethodError) && th2.getMessage() != null && th2.getMessage().contains("Landroid/media/NotProvisionedException;.<init>(");
    }

    public static boolean f(Throwable th2) {
        return Build.VERSION.SDK_INT == 34 && (th2 instanceof NoSuchMethodError) && th2.getMessage() != null && th2.getMessage().contains("Landroid/media/ResourceBusyException;.<init>(");
    }
}
