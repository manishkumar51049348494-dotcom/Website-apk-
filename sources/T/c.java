package T;

import A5.i;
import F.X;
import F.g0;
import F.r0;
import H.AbstractC0768j;
import H.C0757d0;
import H.C0762g;
import H.C0767i0;
import H.F0;
import H.G0;
import H.H;
import H.InterfaceC0783y;
import H.J;
import H.J0;
import H.V;
import H.W;
import H.t0;
import H.u0;
import H.x0;
import N4.o;
import P.k;
import P.m;
import P.n;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.util.Log;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import u8.F6;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class c extends r0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public u0 f20287A;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f20288o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final f f20289p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final X f20290q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final X f20291r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public o f20292s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public A6.e f20293t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public k f20294u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public k f20295v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public k f20296w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public k f20297x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public t0 f20298y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public t0 f20299z;

    public c(InterfaceC0783y interfaceC0783y, InterfaceC0783y interfaceC0783y2, X x5, X x8, HashSet hashSet, J0 j02) {
        super(G(hashSet));
        this.f20288o = G(hashSet);
        this.f20290q = x5;
        this.f20291r = x8;
        this.f20289p = new f(interfaceC0783y, interfaceC0783y2, hashSet, j02, new N3.c(20));
    }

    public static ArrayList F(r0 r0Var) {
        ArrayList arrayList = new ArrayList();
        if (!(r0Var instanceof c)) {
            arrayList.add(r0Var.f5213f.x());
            return arrayList;
        }
        Iterator it = ((c) r0Var).f20289p.f20306X.iterator();
        while (it.hasNext()) {
            arrayList.add(((r0) it.next()).f5213f.x());
        }
        return arrayList;
    }

    public static d G(HashSet hashSet) {
        C0757d0 c0757d0C = C0757d0.c();
        new E.f(c0757d0C, 2);
        c0757d0C.i(V.f7800g, 34);
        ArrayList arrayList = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            r0 r0Var = (r0) it.next();
            if (r0Var.f5213f.k(G0.f7725A)) {
                arrayList.add(r0Var.f5213f.x());
            } else {
                Log.e("StreamSharing", "A child does not have capture type.");
            }
        }
        c0757d0C.i(d.f20300Y, arrayList);
        c0757d0C.i(W.f7805l, 2);
        return new d(C0767i0.a(c0757d0C));
    }

    public final void B() {
        u0 u0Var = this.f20287A;
        if (u0Var != null) {
            u0Var.b();
            this.f20287A = null;
        }
        k kVar = this.f20294u;
        if (kVar != null) {
            kVar.b();
            this.f20294u = null;
        }
        k kVar2 = this.f20295v;
        if (kVar2 != null) {
            kVar2.b();
            this.f20295v = null;
        }
        k kVar3 = this.f20296w;
        if (kVar3 != null) {
            kVar3.b();
            this.f20296w = null;
        }
        k kVar4 = this.f20297x;
        if (kVar4 != null) {
            kVar4.b();
            this.f20297x = null;
        }
        o oVar = this.f20292s;
        if (oVar != null) {
            ((P.d) oVar.f14978Z).a();
            U4.d(new P.b(oVar, 2));
            this.f20292s = null;
        }
        A6.e eVar = this.f20293t;
        if (eVar != null) {
            ((m) eVar.f192Y).a();
            U4.d(new P.b(eVar, 6));
            this.f20293t = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List C(String str, String str2, G0 g02, C0762g c0762g, C0762g c0762g2) {
        boolean z10;
        U4.a();
        f fVar = this.f20289p;
        int i5 = 0;
        if (c0762g2 == null) {
            D(str, str2, g02, c0762g, null);
            InterfaceC0783y interfaceC0783yB = b();
            Objects.requireNonNull(interfaceC0783yB);
            this.f20292s = new o(interfaceC0783yB, new P.d(c0762g.f7842b));
            boolean z11 = this.f5216i != null;
            k kVar = this.f20296w;
            int iW = ((W) this.f5213f).w();
            fVar.getClass();
            HashMap map = new HashMap();
            for (r0 r0Var : fVar.f20306X) {
                a aVar = fVar.f20316p0;
                InterfaceC0783y interfaceC0783y = fVar.f20311k0;
                f fVar2 = fVar;
                boolean z12 = z11;
                map.put(r0Var, fVar2.q(r0Var, aVar, interfaceC0783y, kVar, iW, z12));
                z11 = z12;
                fVar = fVar2;
            }
            f fVar3 = fVar;
            o oVar = this.f20292s;
            k kVar2 = this.f20296w;
            ArrayList arrayList = new ArrayList(map.values());
            if (kVar2 == null) {
                throw new NullPointerException("Null surfaceEdge");
            }
            oVar.getClass();
            U4.a();
            oVar.f14979i0 = new n();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                R.b bVar = (R.b) it.next();
                n nVar = (n) oVar.f14979i0;
                Rect rect = bVar.f17977d;
                int i10 = bVar.f17979f;
                boolean z13 = bVar.f17980g;
                Matrix matrix = new Matrix(kVar2.f15887b);
                RectF rectF = new RectF(rect);
                Size size = bVar.f17978e;
                RectF rectF2 = I.e.f8886a;
                Iterator it2 = it;
                float f3 = i5;
                matrix.postConcat(I.e.a(rectF, new RectF(f3, f3, size.getWidth(), size.getHeight()), i10, z13));
                F6.a(I.e.c(I.e.e(I.e.d(rect), i10), false, size));
                Rect rect2 = new Rect(0, 0, size.getWidth(), size.getHeight());
                A6.e eVarA = kVar2.f15892g.a();
                eVarA.f192Y = size;
                nVar.put(bVar, new k(bVar.f17975b, bVar.f17976c, eVarA.q(), matrix, false, rect2, kVar2.f15894i - i10, -1, kVar2.f15890e != z13));
                it = it2;
                i5 = 0;
            }
            ((P.d) oVar.f14978Z).c(kVar2.c((InterfaceC0783y) oVar.f14977Y, true));
            for (Map.Entry entry : ((n) oVar.f14979i0).entrySet()) {
                oVar.i(kVar2, entry);
                k kVar3 = (k) entry.getValue();
                C.e eVar = new C.e(oVar, kVar2, entry, 18);
                kVar3.getClass();
                U4.a();
                kVar3.a();
                kVar3.m.add(eVar);
            }
            kVar2.f15898o.add(new i((n) oVar.f14979i0, 2));
            n nVar2 = (n) oVar.f14979i0;
            HashMap map2 = new HashMap();
            for (Map.Entry entry2 : map.entrySet()) {
                map2.put((r0) entry2.getKey(), (k) nVar2.get(entry2.getValue()));
            }
            fVar3.u(map2);
            Object[] objArr = {this.f20298y.c()};
            ArrayList arrayList2 = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList2.add(obj);
            return Collections.unmodifiableList(arrayList2);
        }
        D(str, str2, g02, c0762g, c0762g2);
        Matrix matrix2 = this.f5217j;
        InterfaceC0783y interfaceC0783yH = h();
        Objects.requireNonNull(interfaceC0783yH);
        boolean zN = interfaceC0783yH.n();
        Size size2 = c0762g2.f7841a;
        Rect rect3 = this.f5216i;
        if (rect3 != null) {
            z10 = false;
        } else {
            z10 = false;
            rect3 = new Rect(0, 0, size2.getWidth(), size2.getHeight());
        }
        Rect rect4 = rect3;
        InterfaceC0783y interfaceC0783yH2 = h();
        Objects.requireNonNull(interfaceC0783yH2);
        int iG = g(interfaceC0783yH2, z10);
        InterfaceC0783y interfaceC0783yH3 = h();
        Objects.requireNonNull(interfaceC0783yH3);
        k kVar4 = new k(3, 34, c0762g2, matrix2, zN, rect4, iG, -1, k(interfaceC0783yH3));
        this.f20295v = kVar4;
        Objects.requireNonNull(h());
        this.f20297x = kVar4;
        t0 t0VarE = E(this.f20295v, g02, c0762g2);
        this.f20299z = t0VarE;
        u0 u0Var = this.f20287A;
        if (u0Var != null) {
            u0Var.b();
        }
        u0 u0Var2 = new u0(new b(this, str, str2, g02, c0762g, c0762g2));
        this.f20287A = u0Var2;
        t0VarE.f7903f = u0Var2;
        this.f20293t = new A6.e(b(), h(), new Q.e(c0762g.f7842b, this.f20290q, this.f20291r));
        boolean z14 = this.f5216i != null;
        k kVar5 = this.f20296w;
        k kVar6 = this.f20297x;
        int iW2 = ((W) this.f5213f).w();
        fVar.getClass();
        HashMap map3 = new HashMap();
        for (r0 r0Var2 : fVar.f20306X) {
            R.b bVarQ = fVar.q(r0Var2, fVar.f20316p0, fVar.f20311k0, kVar5, iW2, z14);
            a aVar2 = fVar.f20317q0;
            InterfaceC0783y interfaceC0783y2 = fVar.f20312l0;
            Objects.requireNonNull(interfaceC0783y2);
            map3.put(r0Var2, new Q.a(bVarQ, fVar.q(r0Var2, aVar2, interfaceC0783y2, kVar6, iW2, z14)));
            kVar5 = kVar5;
        }
        A6.e eVar2 = this.f20293t;
        Q.b bVar2 = new Q.b(this.f20296w, this.f20297x, new ArrayList(map3.values()));
        eVar2.getClass();
        m mVar = (m) eVar2.f192Y;
        U4.a();
        eVar2.f196k0 = bVar2;
        eVar2.f195j0 = new n();
        Q.b bVar3 = (Q.b) eVar2.f196k0;
        k kVar7 = bVar3.f16743a;
        k kVar8 = bVar3.f16744b;
        Iterator it3 = bVar3.f16745c.iterator();
        while (it3.hasNext()) {
            Q.a aVar3 = (Q.a) it3.next();
            n nVar3 = (n) eVar2.f195j0;
            R.b bVar4 = aVar3.f16741a;
            Rect rect5 = bVar4.f17977d;
            int i11 = bVar4.f17979f;
            boolean z15 = bVar4.f17980g;
            Matrix matrix3 = new Matrix();
            Size sizeE = I.e.e(I.e.d(rect5), i11);
            Size size3 = bVar4.f17978e;
            F6.a(I.e.c(sizeE, false, size3));
            Iterator it4 = it3;
            HashMap map4 = map3;
            Rect rect6 = new Rect(0, 0, size3.getWidth(), size3.getHeight());
            A6.e eVarA2 = kVar7.f15892g.a();
            eVarA2.f192Y = size3;
            nVar3.put(aVar3, new k(bVar4.f17975b, bVar4.f17976c, eVarA2.q(), matrix3, false, rect6, kVar7.f15894i - i11, -1, kVar7.f15890e != z15));
            it3 = it4;
            map3 = map4;
        }
        HashMap map5 = map3;
        mVar.c(kVar7.c((InterfaceC0783y) eVar2.f193Z, true));
        mVar.c(kVar8.c((InterfaceC0783y) eVar2.f194i0, false));
        InterfaceC0783y interfaceC0783y3 = (InterfaceC0783y) eVar2.f193Z;
        InterfaceC0783y interfaceC0783y4 = (InterfaceC0783y) eVar2.f194i0;
        for (Map.Entry entry3 : ((n) eVar2.f195j0).entrySet()) {
            k kVar9 = kVar7;
            k kVar10 = kVar8;
            eVar2.v(interfaceC0783y3, interfaceC0783y4, kVar9, kVar10, entry3);
            k kVar11 = (k) entry3.getValue();
            InterfaceC0783y interfaceC0783y5 = interfaceC0783y4;
            InterfaceC0783y interfaceC0783y6 = interfaceC0783y3;
            A6.e eVar3 = eVar2;
            Q.f fVar4 = new Q.f(eVar3, interfaceC0783y6, interfaceC0783y5, kVar9, kVar10, entry3, 0);
            eVar2 = eVar3;
            interfaceC0783y3 = interfaceC0783y6;
            interfaceC0783y4 = interfaceC0783y5;
            kVar11.getClass();
            U4.a();
            kVar11.a();
            kVar11.m.add(fVar4);
            kVar7 = kVar9;
            kVar8 = kVar10;
        }
        n nVar4 = (n) eVar2.f195j0;
        HashMap map6 = new HashMap();
        for (Map.Entry entry4 : map5.entrySet()) {
            map6.put((r0) entry4.getKey(), (k) nVar4.get(entry4.getValue()));
        }
        fVar.u(map6);
        Object[] objArr2 = {this.f20298y.c(), this.f20299z.c()};
        ArrayList arrayList3 = new ArrayList(2);
        for (int i12 = 0; i12 < 2; i12++) {
            Object obj2 = objArr2[i12];
            Objects.requireNonNull(obj2);
            arrayList3.add(obj2);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    public final void D(String str, String str2, G0 g02, C0762g c0762g, C0762g c0762g2) {
        Matrix matrix = this.f5217j;
        InterfaceC0783y interfaceC0783yB = b();
        Objects.requireNonNull(interfaceC0783yB);
        boolean zN = interfaceC0783yB.n();
        Size size = c0762g.f7841a;
        Rect rect = this.f5216i;
        if (rect == null) {
            rect = new Rect(0, 0, size.getWidth(), size.getHeight());
        }
        InterfaceC0783y interfaceC0783yB2 = b();
        Objects.requireNonNull(interfaceC0783yB2);
        int iG = g(interfaceC0783yB2, false);
        InterfaceC0783y interfaceC0783yB3 = b();
        Objects.requireNonNull(interfaceC0783yB3);
        k kVar = new k(3, 34, c0762g, matrix, zN, rect, iG, -1, k(interfaceC0783yB3));
        this.f20294u = kVar;
        Objects.requireNonNull(b());
        this.f20296w = kVar;
        t0 t0VarE = E(this.f20294u, g02, c0762g);
        this.f20298y = t0VarE;
        u0 u0Var = this.f20287A;
        if (u0Var != null) {
            u0Var.b();
        }
        u0 u0Var2 = new u0(new b(this, str, str2, g02, c0762g, c0762g2));
        this.f20287A = u0Var2;
        t0VarE.f7903f = u0Var2;
    }

    public final t0 E(k kVar, G0 g02, C0762g c0762g) {
        t0 t0VarD = t0.d(g02, c0762g.f7841a);
        g0 g0Var = t0VarD.f7899b;
        f fVar = this.f20289p;
        Iterator it = fVar.f20306X.iterator();
        int i5 = -1;
        while (it.hasNext()) {
            int i10 = ((x0) ((r0) it.next()).f5213f.j(G0.f7728s)).f7931g.f7741c;
            List list = x0.f7924i;
            if (list.indexOf(Integer.valueOf(i5)) < list.indexOf(Integer.valueOf(i10))) {
                i5 = i10;
            }
        }
        if (i5 != -1) {
            g0Var.f5153X = i5;
        }
        Size size = c0762g.f7841a;
        Iterator it2 = fVar.f20306X.iterator();
        while (it2.hasNext()) {
            x0 x0VarC = t0.d(((r0) it2.next()).f5213f, size).c();
            H h10 = x0VarC.f7931g;
            g0Var.b(h10.f7742d);
            List<AbstractC0768j> list2 = x0VarC.f7929e;
            ArrayList arrayList = t0VarD.f7902e;
            for (AbstractC0768j abstractC0768j : list2) {
                g0Var.f(abstractC0768j);
                if (!arrayList.contains(abstractC0768j)) {
                    arrayList.add(abstractC0768j);
                }
            }
            for (CameraCaptureSession.StateCallback stateCallback : x0VarC.f7928d) {
                ArrayList arrayList2 = t0VarD.f7901d;
                if (!arrayList2.contains(stateCallback)) {
                    arrayList2.add(stateCallback);
                }
            }
            for (CameraDevice.StateCallback stateCallback2 : x0VarC.f7927c) {
                ArrayList arrayList3 = t0VarD.f7900c;
                if (!arrayList3.contains(stateCallback2)) {
                    arrayList3.add(stateCallback2);
                }
            }
            g0Var.i(h10.f7740b);
        }
        kVar.getClass();
        U4.a();
        kVar.a();
        F6.f(!kVar.f15895j, "Consumer can only be linked once.");
        kVar.f15895j = true;
        t0VarD.b(kVar.f15897l, c0762g.f7842b, -1);
        g0Var.f(fVar.f20313m0);
        J j6 = c0762g.f7844d;
        if (j6 != null) {
            g0Var.i(j6);
        }
        return t0VarD;
    }

    @Override // F.r0
    public final G0 e(boolean z10, J0 j02) {
        d dVar = this.f20288o;
        J jA = j02.a(dVar.x(), 1);
        if (z10) {
            jA = J.q(jA, dVar.f20301X);
        }
        if (jA == null) {
            return null;
        }
        return ((E.f) j(jA)).e();
    }

    @Override // F.r0
    public final Set i() {
        HashSet hashSet = new HashSet();
        hashSet.add(3);
        return hashSet;
    }

    @Override // F.r0
    public final F0 j(J j6) {
        return new E.f(C0757d0.e(j6), 2);
    }

    @Override // F.r0
    public final void p() {
        f fVar = this.f20289p;
        for (r0 r0Var : fVar.f20306X) {
            e eVar = (e) fVar.f20308Z.get(r0Var);
            Objects.requireNonNull(eVar);
            r0Var.a(eVar, null, null, r0Var.e(true, fVar.f20310j0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0193  */
    @Override // F.r0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final H.G0 r(H.InterfaceC0781w r14, H.F0 r15) {
        /*
            Method dump skipped, instruction units count: 588
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T.c.r(H.w, H.F0):H.G0");
    }

    @Override // F.r0
    public final void s() {
        for (r0 r0Var : this.f20289p.f20306X) {
            r0Var.s();
            r0Var.q();
        }
    }

    @Override // F.r0
    public final void t() {
        Iterator it = this.f20289p.f20306X.iterator();
        while (it.hasNext()) {
            ((r0) it.next()).t();
        }
    }

    @Override // F.r0
    public final C0762g u(J j6) {
        this.f20298y.a(j6);
        Object[] objArr = {this.f20298y.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        A6.e eVarA = this.f5214g.a();
        eVarA.f195j0 = j6;
        return eVarA.q();
    }

    @Override // F.r0
    public final C0762g v(C0762g c0762g, C0762g c0762g2) {
        A(C(d(), h() == null ? null : h().p().b(), this.f5213f, c0762g, c0762g2));
        m();
        return c0762g;
    }

    @Override // F.r0
    public final void w() {
        B();
        f fVar = this.f20289p;
        for (r0 r0Var : fVar.f20306X) {
            e eVar = (e) fVar.f20308Z.get(r0Var);
            Objects.requireNonNull(eVar);
            r0Var.z(eVar);
        }
    }
}
