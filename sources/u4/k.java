package u4;

import A8.C0171h0;
import I3.y;
import a4.E;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import v9.F;
import v9.I;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class k implements a4.n {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f42486A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public a4.p f42487B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public j[] f42488C;
    public long[][] D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f42489E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public j4.b f42490F;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x4.j f42491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f42493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f42494d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final y f42495e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final y f42496f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final y f42497g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayDeque f42498h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final n f42499i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f42500j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public y0 f42501k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f42502l;
    public int m;
    public long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f42503o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public y f42504p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f42505q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f42506r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f42507s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f42508t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f42509u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f42510v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f42511w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f42512x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f42513y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f42514z;

    public k(x4.j jVar, int i5) {
        this.f42491a = jVar;
        this.f42492b = i5;
        this.f42493c = (i5 & 256) != 0;
        F f3 = I.f44665Y;
        this.f42501k = y0.f44803j0;
        this.f42502l = (i5 & 4) != 0 ? 3 : 0;
        this.f42499i = new n();
        this.f42500j = new ArrayList();
        this.f42497g = new y(16);
        this.f42498h = new ArrayDeque();
        this.f42494d = new y(J3.p.f10800a);
        this.f42495e = new y(6);
        this.f42496f = new y();
        this.f42505q = -1;
        this.f42487B = a4.p.f25237O;
        this.f42488C = new j[0];
    }

    @Override // a4.n
    public final void a() {
    }

    /* JADX WARN: Removed duplicated region for block: B:277:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x076e  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0575 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:410:0x000e A[EDGE_INSN: B:410:0x000e->B:6:0x000e BREAK  A[LOOP:0: B:7:0x0012->B:411:0x0012], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0012 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:423:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f2  */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:390)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:23)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:370)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:85)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:33)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:23)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r43, a4.r r44) throws F3.X {
        /*
            Method dump skipped, instruction units count: 1942
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.k.b(a4.o, a4.r):int");
    }

    @Override // a4.n
    public final void c(a4.p pVar) {
        if ((this.f42492b & 16) == 0) {
            pVar = new C0171h0(pVar, this.f42491a);
        }
        this.f42487B = pVar;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        this.f42498h.clear();
        this.f42503o = 0;
        this.f42505q = -1;
        this.f42506r = 0;
        this.f42507s = 0;
        this.f42508t = 0;
        this.f42509u = false;
        this.f42514z = false;
        if (j6 == 0) {
            if (this.f42502l != 3) {
                this.f42502l = 0;
                this.f42503o = 0;
                return;
            } else {
                n nVar = this.f42499i;
                nVar.f42520a.clear();
                nVar.f42521b = 0;
                this.f42500j.clear();
                return;
            }
        }
        for (j jVar : this.f42488C) {
            s sVar = jVar.f42481b;
            int iA = sVar.a(j10);
            if (iA == -1) {
                iA = sVar.b(j10);
            }
            jVar.f42484e = iA;
            a4.I i5 = jVar.f42483d;
            if (i5 != null) {
                i5.f25147b = false;
                i5.f25148c = 0;
            }
        }
    }

    @Override // a4.n
    public final List e() {
        return this.f42501k;
    }

    @Override // a4.n
    public final boolean f(a4.o oVar) {
        y0 y0VarZ;
        E eM = o.m(oVar, false, (this.f42492b & 2) != 0);
        if (eM != null) {
            y0VarZ = I.z(eM);
        } else {
            F f3 = I.f44665Y;
            y0VarZ = y0.f44803j0;
        }
        this.f42501k = y0VarZ;
        return eM == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0134 A[EDGE_INSN: B:263:0x0134->B:74:0x0134 BREAK  A[LOOP:9: B:62:0x0102->B:72:0x012c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012c A[LOOP:9: B:62:0x0102->B:72:0x012c, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(long r43) {
        /*
            Method dump skipped, instruction units count: 1137
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.k.g(long):void");
    }
}
