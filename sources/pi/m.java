package pi;

import androidx.datastore.preferences.protobuf.X;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import u2.AbstractC5262i;
import u2.C5257d;
import u2.C5258e;
import u2.C5261h;
import v2.AbstractC5569o;
import v2.C5555a;
import v2.C5556b;
import v2.C5558d;
import v2.C5560f;
import v2.C5561g;
import v2.C5563i;
import v2.C5564j;
import v2.C5565k;
import v2.C5566l;
import v2.C5567m;
import v2.InterfaceC5557c;
import v2.InterfaceC5559e;

/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f39106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f39107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f39108e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Serializable f39109f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f39110g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f39111h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f39112i;

    public m(C5258e c5258e) {
        this.f39104a = 1;
        this.f39105b = true;
        this.f39106c = true;
        this.f39109f = new ArrayList();
        new ArrayList();
        this.f39110g = null;
        this.f39111h = new C5556b();
        this.f39112i = new ArrayList();
        this.f39107d = c5258e;
        this.f39108e = c5258e;
    }

    public void a(C5560f c5560f, int i5, ArrayList arrayList, C5566l c5566l) {
        AbstractC5569o abstractC5569o = c5560f.f44025d;
        C5566l c5566l2 = abstractC5569o.f44048c;
        C5560f c5560f2 = abstractC5569o.f44054i;
        C5560f c5560f3 = abstractC5569o.f44053h;
        if (c5566l2 == null) {
            C5258e c5258e = (C5258e) this.f39107d;
            if (abstractC5569o == c5258e.f42292d || abstractC5569o == c5258e.f42294e) {
                return;
            }
            if (c5566l == null) {
                c5566l = new C5566l();
                c5566l.f44036a = null;
                c5566l.f44037b = new ArrayList();
                c5566l.f44036a = abstractC5569o;
                arrayList.add(c5566l);
            }
            abstractC5569o.f44048c = c5566l;
            c5566l.f44037b.add(abstractC5569o);
            for (InterfaceC5559e interfaceC5559e : c5560f3.f44032k) {
                if (interfaceC5559e instanceof C5560f) {
                    a((C5560f) interfaceC5559e, i5, arrayList, c5566l);
                }
            }
            for (InterfaceC5559e interfaceC5559e2 : c5560f2.f44032k) {
                if (interfaceC5559e2 instanceof C5560f) {
                    a((C5560f) interfaceC5559e2, i5, arrayList, c5566l);
                }
            }
            if (i5 == 1 && (abstractC5569o instanceof C5567m)) {
                for (InterfaceC5559e interfaceC5559e3 : ((C5567m) abstractC5569o).f44038k.f44032k) {
                    if (interfaceC5559e3 instanceof C5560f) {
                        a((C5560f) interfaceC5559e3, i5, arrayList, c5566l);
                    }
                }
            }
            Iterator it = c5560f3.f44033l.iterator();
            while (it.hasNext()) {
                a((C5560f) it.next(), i5, arrayList, c5566l);
            }
            Iterator it2 = c5560f2.f44033l.iterator();
            while (it2.hasNext()) {
                a((C5560f) it2.next(), i5, arrayList, c5566l);
            }
            if (i5 == 1 && (abstractC5569o instanceof C5567m)) {
                Iterator it3 = ((C5567m) abstractC5569o).f44038k.f44033l.iterator();
                while (it3.hasNext()) {
                    a((C5560f) it3.next(), i5, arrayList, c5566l);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x028c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x019d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x000a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void b(u2.C5258e r25) {
        /*
            Method dump skipped, instruction units count: 845
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: pi.m.b(u2.e):void");
    }

    public void c() {
        C5258e c5258e = (C5258e) this.f39107d;
        ArrayList arrayList = (ArrayList) this.f39112i;
        ArrayList<AbstractC5569o> arrayList2 = (ArrayList) this.f39109f;
        arrayList2.clear();
        C5258e c5258e2 = (C5258e) this.f39108e;
        c5258e2.f42292d.f();
        c5258e2.f42294e.f();
        arrayList2.add(c5258e2.f42292d);
        arrayList2.add(c5258e2.f42294e);
        HashSet hashSet = null;
        for (C5257d c5257d : c5258e2.f42338r0) {
            if (c5257d instanceof C5261h) {
                C5563i c5563i = new C5563i(c5257d);
                c5257d.f42292d.f();
                c5257d.f42294e.f();
                c5563i.f44051f = ((C5261h) c5257d).f42390v0;
                arrayList2.add(c5563i);
            } else {
                if (c5257d.y()) {
                    if (c5257d.f42288b == null) {
                        c5257d.f42288b = new C5558d(c5257d, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(c5257d.f42288b);
                } else {
                    arrayList2.add(c5257d.f42292d);
                }
                if (c5257d.z()) {
                    if (c5257d.f42290c == null) {
                        c5257d.f42290c = new C5558d(c5257d, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(c5257d.f42290c);
                } else {
                    arrayList2.add(c5257d.f42294e);
                }
                if (c5257d instanceof AbstractC5262i) {
                    arrayList2.add(new C5564j(c5257d));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ((AbstractC5569o) it.next()).f();
        }
        for (AbstractC5569o abstractC5569o : arrayList2) {
            if (abstractC5569o.f44047b != c5258e2) {
                abstractC5569o.d();
            }
        }
        arrayList.clear();
        e(c5258e.f42292d, 0, arrayList);
        e(c5258e.f42294e, 1, arrayList);
        this.f39105b = false;
    }

    public int d(C5258e c5258e, int i5) {
        ArrayList arrayList;
        int i10;
        long jMax;
        float f3;
        C5258e c5258e2 = c5258e;
        ArrayList arrayList2 = (ArrayList) this.f39112i;
        int size = arrayList2.size();
        long j6 = 0;
        int i11 = 0;
        long jMax2 = 0;
        while (i11 < size) {
            AbstractC5569o abstractC5569o = ((C5566l) arrayList2.get(i11)).f44036a;
            if (!(abstractC5569o instanceof C5558d) ? !(i5 != 0 ? (abstractC5569o instanceof C5567m) : (abstractC5569o instanceof C5565k)) : ((C5558d) abstractC5569o).f44051f != i5) {
                C5560f c5560f = (i5 == 0 ? c5258e2.f42292d : c5258e2.f42294e).f44053h;
                C5560f c5560f2 = (i5 == 0 ? c5258e2.f42292d : c5258e2.f42294e).f44054i;
                C5560f c5560f3 = abstractC5569o.f44053h;
                C5560f c5560f4 = abstractC5569o.f44054i;
                boolean zContains = c5560f3.f44033l.contains(c5560f);
                boolean zContains2 = c5560f4.f44033l.contains(c5560f2);
                long j10 = abstractC5569o.j();
                if (zContains && zContains2) {
                    long jB = C5566l.b(c5560f3, j6);
                    long jA = C5566l.a(c5560f4, j6);
                    long j11 = jB - j10;
                    int i12 = c5560f4.f44027f;
                    arrayList = arrayList2;
                    i10 = size;
                    if (j11 >= (-i12)) {
                        j11 += (long) i12;
                    }
                    long j12 = c5560f3.f44027f;
                    long j13 = ((-jA) - j10) - j12;
                    if (j13 >= j12) {
                        j13 -= j12;
                    }
                    C5257d c5257d = abstractC5569o.f44047b;
                    if (i5 == 0) {
                        f3 = c5257d.f42295e0;
                    } else if (i5 == 1) {
                        f3 = c5257d.f42297f0;
                    } else {
                        c5257d.getClass();
                        f3 = -1.0f;
                    }
                    float f8 = f3 > 0.0f ? (long) ((j11 / (1.0f - f3)) + (j13 / f3)) : 0L;
                    jMax = (((long) c5560f3.f44027f) + ((((long) ((f8 * f3) + 0.5f)) + j10) + ((long) X.g(1.0f, f3, f8, 0.5f)))) - ((long) c5560f4.f44027f);
                } else {
                    arrayList = arrayList2;
                    i10 = size;
                    jMax = zContains ? Math.max(C5566l.b(c5560f3, c5560f3.f44027f), ((long) c5560f3.f44027f) + j10) : zContains2 ? Math.max(-C5566l.a(c5560f4, c5560f4.f44027f), ((long) (-c5560f4.f44027f)) + j10) : (abstractC5569o.j() + ((long) c5560f3.f44027f)) - ((long) c5560f4.f44027f);
                }
            } else {
                arrayList = arrayList2;
                i10 = size;
                jMax = j6;
            }
            jMax2 = Math.max(jMax2, jMax);
            i11++;
            c5258e2 = c5258e;
            arrayList2 = arrayList;
            size = i10;
            j6 = 0;
        }
        return (int) jMax2;
    }

    public void e(AbstractC5569o abstractC5569o, int i5, ArrayList arrayList) {
        C5560f c5560f = abstractC5569o.f44053h;
        C5560f c5560f2 = abstractC5569o.f44054i;
        for (InterfaceC5559e interfaceC5559e : c5560f.f44032k) {
            if (interfaceC5559e instanceof C5560f) {
                a((C5560f) interfaceC5559e, i5, arrayList, null);
            } else if (interfaceC5559e instanceof AbstractC5569o) {
                a(((AbstractC5569o) interfaceC5559e).f44053h, i5, arrayList, null);
            }
        }
        for (InterfaceC5559e interfaceC5559e2 : c5560f2.f44032k) {
            if (interfaceC5559e2 instanceof C5560f) {
                a((C5560f) interfaceC5559e2, i5, arrayList, null);
            } else if (interfaceC5559e2 instanceof AbstractC5569o) {
                a(((AbstractC5569o) interfaceC5559e2).f44054i, i5, arrayList, null);
            }
        }
        if (i5 == 1) {
            for (InterfaceC5559e interfaceC5559e3 : ((C5567m) abstractC5569o).f44038k.f44032k) {
                if (interfaceC5559e3 instanceof C5560f) {
                    a((C5560f) interfaceC5559e3, i5, arrayList, null);
                }
            }
        }
    }

    public void f(int i5, int i10, int i11, int i12, C5257d c5257d) {
        C5556b c5556b = (C5556b) this.f39111h;
        c5556b.f44010a = i5;
        c5556b.f44011b = i11;
        c5556b.f44012c = i10;
        c5556b.f44013d = i12;
        ((InterfaceC5557c) this.f39110g).b(c5257d, c5556b);
        c5257d.S(c5556b.f44014e);
        c5257d.N(c5556b.f44015f);
        c5257d.f42265F = c5556b.f44017h;
        c5257d.J(c5556b.f44016g);
    }

    public void g() {
        C5555a c5555a;
        for (C5257d c5257d : ((C5258e) this.f39107d).f42338r0) {
            if (!c5257d.f42286a) {
                int[] iArr = c5257d.f42317q0;
                boolean z10 = false;
                int i5 = iArr[0];
                int i10 = iArr[1];
                int i11 = c5257d.f42319s;
                int i12 = c5257d.f42320t;
                boolean z11 = i5 == 2 || (i5 == 3 && i11 == 1);
                if (i10 == 2 || (i10 == 3 && i12 == 1)) {
                    z10 = true;
                }
                C5561g c5561g = c5257d.f42292d.f44050e;
                boolean z12 = c5561g.f44031j;
                C5561g c5561g2 = c5257d.f42294e.f44050e;
                boolean z13 = c5561g2.f44031j;
                boolean z14 = z11;
                if (z12 && z13) {
                    f(1, c5561g.f44028g, 1, c5561g2.f44028g, c5257d);
                    c5257d.f42286a = true;
                } else if (z12 && z10) {
                    f(1, c5561g.f44028g, 2, c5561g2.f44028g, c5257d);
                    if (i10 == 3) {
                        c5257d.f42294e.f44050e.m = c5257d.l();
                    } else {
                        c5257d.f42294e.f44050e.d(c5257d.l());
                        c5257d.f42286a = true;
                    }
                } else if (z13 && z14) {
                    f(2, c5561g.f44028g, 1, c5561g2.f44028g, c5257d);
                    if (i5 == 3) {
                        c5257d.f42292d.f44050e.m = c5257d.r();
                    } else {
                        c5257d.f42292d.f44050e.d(c5257d.r());
                        c5257d.f42286a = true;
                    }
                }
                if (c5257d.f42286a && (c5555a = c5257d.f42294e.f44039l) != null) {
                    c5555a.d(c5257d.f42289b0);
                }
            }
        }
    }

    public String toString() {
        switch (this.f39104a) {
            case 0:
                Map map = (Map) this.f39112i;
                Long l10 = (Long) this.f39111h;
                Long l11 = (Long) this.f39110g;
                Long l12 = (Long) this.f39109f;
                Long l13 = (Long) this.f39108e;
                ArrayList arrayList = new ArrayList();
                if (this.f39105b) {
                    arrayList.add("isRegularFile");
                }
                if (this.f39106c) {
                    arrayList.add("isDirectory");
                }
                if (l13 != null) {
                    arrayList.add("byteCount=" + l13.longValue());
                }
                if (l12 != null) {
                    arrayList.add("createdAt=" + l12.longValue());
                }
                if (l11 != null) {
                    arrayList.add("lastModifiedAt=" + l11.longValue());
                }
                if (l10 != null) {
                    arrayList.add("lastAccessedAt=" + l10.longValue());
                }
                if (!map.isEmpty()) {
                    arrayList.add("extras=" + map);
                }
                return Qf.n.P(arrayList, ", ", "FileMetadata(", ")", null, 56);
            default:
                return super.toString();
        }
    }

    public m(boolean z10, boolean z11, y yVar, Long l10, Long l11, Long l12, Long l13, Map extras) {
        this.f39104a = 0;
        kotlin.jvm.internal.m.e(extras, "extras");
        this.f39105b = z10;
        this.f39106c = z11;
        this.f39107d = yVar;
        this.f39108e = l10;
        this.f39109f = l11;
        this.f39110g = l12;
        this.f39111h = l13;
        this.f39112i = Qf.y.p(extras);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(boolean z10, boolean z11, y yVar, Long l10, Long l11, Long l12, Long l13) {
        this(z10, z11, yVar, l10, l11, l12, l13, Qf.t.f17912X);
        this.f39104a = 0;
    }
}
