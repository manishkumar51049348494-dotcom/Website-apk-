package lh;

import Tg.T;
import Tg.Y;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4713g;
import ph.C4717k;
import ph.G;
import ph.H;
import ph.L;
import ph.O;
import u8.AbstractC5450t7;
import u8.AbstractC5486x7;
import u8.C5;
import u8.Q7;
import v8.C2;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.Q;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: lh.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4249C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4261k f36953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4249C f36954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36956d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S5.j f36957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S5.j f36958f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f36959g;

    public C4249C(C4261k c4261k, C4249C c4249c, List typeParameterProtos, String debugName, String str) {
        Map linkedHashMap;
        kotlin.jvm.internal.m.e(typeParameterProtos, "typeParameterProtos");
        kotlin.jvm.internal.m.e(debugName, "debugName");
        this.f36953a = c4261k;
        this.f36954b = c4249c;
        this.f36955c = debugName;
        this.f36956d = str;
        C4259i c4259i = c4261k.f36996a;
        this.f36957e = c4259i.f36972a.c(new z(this, 0));
        this.f36958f = c4259i.f36972a.c(new z(this, 1));
        if (typeParameterProtos.isEmpty()) {
            linkedHashMap = Qf.t.f17912X;
        } else {
            linkedHashMap = new LinkedHashMap();
            Iterator it = typeParameterProtos.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                Y y10 = (Y) it.next();
                linkedHashMap.put(Integer.valueOf(y10.f21326i0), new nh.v(this.f36953a, y10, i5));
                i5++;
            }
        }
        this.f36959g = linkedHashMap;
    }

    public static AbstractC4731z a(AbstractC4731z abstractC4731z, AbstractC4727v abstractC4727v) {
        sg.i iVarG = Q7.g(abstractC4731z);
        InterfaceC5920h annotations = abstractC4731z.getAnnotations();
        AbstractC4727v abstractC4727vI = AbstractC5486x7.i(abstractC4731z);
        List listF = AbstractC5486x7.f(abstractC4731z);
        List listD = Qf.n.D(AbstractC5486x7.j(abstractC4731z));
        ArrayList arrayList = new ArrayList(Qf.o.q(listD, 10));
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add(((O) it.next()).b());
        }
        return AbstractC5486x7.d(iVarG, annotations, abstractC4727vI, listF, arrayList, abstractC4727v, true).o(abstractC4731z.l());
    }

    public static final ArrayList e(T t10, C4249C c4249c) {
        List list = t10.f21267i0;
        kotlin.jvm.internal.m.d(list, "getArgumentList(...)");
        List list2 = list;
        T tJ = C2.j(t10, c4249c.f36953a.f36999d);
        Iterable iterableE = tJ != null ? e(tJ, c4249c) : null;
        if (iterableE == null) {
            iterableE = Qf.s.f17911X;
        }
        return Qf.n.W(iterableE, list2);
    }

    public static H f(List list, InterfaceC5920h interfaceC5920h, L l10, InterfaceC5815k interfaceC5815k) {
        H h10;
        List list2 = list;
        ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ((C4717k) it.next()).getClass();
            if (interfaceC5920h.isEmpty()) {
                H.f38973Y.getClass();
                h10 = H.f38974Z;
            } else {
                G g10 = H.f38973Y;
                List listH = AbstractC5450t7.h(new C4713g(interfaceC5920h));
                g10.getClass();
                h10 = G.h(listH);
            }
            arrayList.add(h10);
        }
        ArrayList arrayListR = Qf.o.r(arrayList);
        H.f38973Y.getClass();
        return G.h(arrayListR);
    }

    public static final InterfaceC5809e h(C4249C c4249c, T t10, int i5) {
        C4261k c4261k = c4249c.f36953a;
        Yg.b bVarA = C5.a(c4261k.f36997b, i5);
        Ah.v vVarN = Ah.m.n(Ah.m.k(new z(c4249c, 2), t10), C4247A.f36950Y);
        ArrayList arrayList = new ArrayList();
        Iterator it = vVarN.f1292a.iterator();
        while (it.hasNext()) {
            arrayList.add(vVarN.f1293b.invoke(it.next()));
        }
        int iE = Ah.m.e(Ah.m.k(C4248B.f36952X, bVarA));
        while (arrayList.size() < iE) {
            arrayList.add(0);
        }
        return c4261k.f36996a.f36983l.q(bVarA, arrayList);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final List b() {
        return Qf.n.p0(this.f36959g.values());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final Q c(int i5) {
        Q q10 = (Q) this.f36959g.get(Integer.valueOf(i5));
        if (q10 != null) {
            return q10;
        }
        C4249C c4249c = this.f36954b;
        if (c4249c != null) {
            return c4249c.c(i5);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x033e A[PHI: r4
      0x033e: PHI (r4v10 ph.z) = (r4v8 ph.z), (r4v15 ph.z) binds: [B:141:0x0358, B:135:0x0330] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0282  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final ph.AbstractC4731z d(Tg.T r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 905
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: lh.C4249C.d(Tg.T, boolean):ph.z");
    }

    public final AbstractC4727v g(T proto) {
        kotlin.jvm.internal.m.e(proto, "proto");
        if ((proto.f21266Z & 2) != 2) {
            return d(proto, true);
        }
        C4261k c4261k = this.f36953a;
        String string = c4261k.f36997b.getString(proto.f21269k0);
        AbstractC4731z abstractC4731zD = d(proto, true);
        T tF = C2.f(proto, c4261k.f36999d);
        kotlin.jvm.internal.m.b(tF);
        return c4261k.f36996a.f36981j.a(proto, string, abstractC4731zD, d(tF, true));
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f36955c);
        C4249C c4249c = this.f36954b;
        if (c4249c == null) {
            str = BuildConfig.FLAVOR;
        } else {
            str = ". Child of " + c4249c.f36955c;
        }
        sb2.append(str);
        return sb2.toString();
    }
}
