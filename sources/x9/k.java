package X9;

import aa.AbstractC1864g;
import aa.C1859b;
import aa.C1861d;
import aa.C1865h;
import aa.C1868k;
import aa.C1869l;
import aa.C1873p;
import aa.C1875s;
import aa.C1882z;
import aa.D;
import aa.E;
import aa.W;
import aa.X;
import aa.f0;
import aa.g0;
import da.C3422e;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: loaded from: classes2.dex */
public final class k {
    public static final i n = i.f23376d;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final a f23381o = h.f23374X;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final r f23382p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final s f23383q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Y5.j f23384r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C1873p f23385s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final k f23386t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final List f23387u;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z9.c f23388a = Z9.c.f24705Z;
    public final int m = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f23389b = f23381o;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f23390c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f23391d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f23392e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f23393f = 2;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f23394g = 2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f23395h = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final i f23396i = n;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final v f23397j = f23382p;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final v f23398k = f23383q;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayDeque f23399l = new ArrayDeque();

    static {
        W w4;
        W w7;
        r rVar = v.f23404X;
        f23382p = rVar;
        s sVar = v.f23405Y;
        f23383q = sVar;
        Y5.j jVar = new Y5.j(5, Collections.EMPTY_MAP, Collections.EMPTY_LIST);
        f23384r = jVar;
        C1873p c1873p = new C1873p(jVar);
        f23385s = c1873p;
        k kVar = new k();
        f23386t = kVar;
        ArrayList arrayList = new ArrayList();
        arrayList.add(g0.f25408B);
        int i5 = 1;
        v vVar = kVar.f23397j;
        arrayList.add(vVar == rVar ? C1875s.f25466c : new aa.r(vVar, i5));
        arrayList.add(kVar.f23388a);
        ArrayList arrayList2 = kVar.f23391d;
        if (!arrayList2.isEmpty()) {
            ArrayList arrayList3 = new ArrayList(arrayList2);
            Collections.reverse(arrayList3);
            arrayList.addAll(arrayList3);
        }
        ArrayList arrayList4 = kVar.f23392e;
        if (!arrayList4.isEmpty()) {
            ArrayList arrayList5 = new ArrayList(arrayList4);
            Collections.reverse(arrayList5);
            arrayList.addAll(arrayList5);
        }
        boolean z10 = da.f.f32810a;
        int i10 = 2;
        int i11 = 0;
        C1869l.b bVar = null;
        int i12 = kVar.f23393f;
        int i13 = kVar.f23394g;
        if (i12 != 2 || i13 != 2) {
            W w10 = new W(Date.class, new C1865h(AbstractC1864g.f25405b, i12, i13), i11);
            if (z10) {
                C3422e c3422e = da.f.f32812c;
                c3422e.getClass();
                w7 = new W(c3422e.f25406a, new C1865h(c3422e, i12, i13), i11);
                C3422e c3422e2 = da.f.f32811b;
                c3422e2.getClass();
                w4 = new W(c3422e2.f25406a, new C1865h(c3422e2, i12, i13), i11);
            } else {
                w4 = null;
                w7 = null;
            }
            arrayList.add(w10);
            if (z10) {
                arrayList.add(w7);
                arrayList.add(w4);
            }
        }
        arrayList.add(g0.f25425r);
        arrayList.add(g0.f25416g);
        arrayList.add(g0.f25413d);
        arrayList.add(g0.f25414e);
        arrayList.add(g0.f25415f);
        if (kVar.m == 0) {
            throw null;
        }
        E e10 = g0.f25420k;
        arrayList.add(new X(Long.TYPE, Long.class, e10));
        arrayList.add(new X(Double.TYPE, Double.class, g0.m));
        arrayList.add(new X(Float.TYPE, Float.class, g0.f25421l));
        v vVar2 = kVar.f23398k;
        arrayList.add(vVar2 == sVar ? D.f25386c : new aa.r(new D(vVar2, i10), i11));
        arrayList.add(g0.f25417h);
        arrayList.add(g0.f25418i);
        Objects.requireNonNull(e10);
        arrayList.add(new W(AtomicLong.class, new D(e10, i5).a(), i11));
        arrayList.add(new W(AtomicLongArray.class, new D(e10, i11).a(), i11));
        arrayList.add(g0.f25419j);
        arrayList.add(g0.n);
        arrayList.add(g0.f25426s);
        arrayList.add(g0.f25427t);
        arrayList.add(g0.f25422o);
        arrayList.add(g0.f25423p);
        arrayList.add(g0.f25424q);
        arrayList.add(g0.f25428u);
        arrayList.add(g0.f25429v);
        arrayList.add(g0.f25431x);
        arrayList.add(g0.f25432y);
        arrayList.add(g0.f25407A);
        arrayList.add(g0.f25430w);
        arrayList.add(g0.f25411b);
        arrayList.add(C1865h.f25434c);
        arrayList.add(g0.f25433z);
        try {
            C1868k c1868k = C1869l.f25443a;
            ((C1869l) ((f0) C1869l.class.getDeclaredConstructor(null).newInstance(null))).getClass();
            bVar = C1869l.f25452j;
        } catch (LinkageError | ReflectiveOperationException unused) {
        }
        if (bVar != null) {
            arrayList.add(bVar);
        }
        arrayList.addAll(da.f.f32813d);
        arrayList.add(C1859b.f25395c);
        arrayList.add(g0.f25410a);
        arrayList.add(new C1861d(jVar, i11));
        arrayList.add(new C1861d(jVar, i5));
        arrayList.add(c1873p);
        arrayList.add(g0.f25409C);
        arrayList.add(new C1882z(jVar, kVar.f23389b, kVar.f23388a, c1873p, a(kVar.f23399l)));
        arrayList.trimToSize();
        f23387u = Collections.unmodifiableList(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List a(AbstractCollection abstractCollection) {
        if (abstractCollection.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        if (abstractCollection.size() == 1) {
            return Collections.singletonList(abstractCollection instanceof List ? ((List) abstractCollection).get(0) : abstractCollection.iterator().next());
        }
        return Collections.unmodifiableList(Arrays.asList(abstractCollection.toArray()));
    }
}
