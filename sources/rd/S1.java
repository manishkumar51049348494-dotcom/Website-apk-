package Rd;

import A8.RunnableC0188n;
import Di.C0323o;
import Qd.C1385a;
import Qd.InterfaceC1395k;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import pf.AbstractC4668b;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class S1 implements X1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C1385a f19521X = new C1385a("io.grpc.internal.GrpcAttributes.securityLevel");

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C1385a f19522Y = new C1385a("io.grpc.internal.GrpcAttributes.clientEagAttrs");

    public static InterfaceC1564w0 b() {
        return C1548q1.f19768e == null ? new C1548q1() : new C1510e(0);
    }

    public static Set d(String str, Map map) {
        Qd.k0 k0VarValueOf;
        List listC = AbstractC1549r0.c(str, map);
        if (listC == null) {
            return null;
        }
        EnumSet enumSetNoneOf = EnumSet.noneOf(Qd.k0.class);
        for (Object obj : listC) {
            if (obj instanceof Double) {
                Double d2 = (Double) obj;
                int iIntValue = d2.intValue();
                AbstractC5506b.C(obj, "Status code %s is not integral", ((double) iIntValue) == d2.doubleValue());
                k0VarValueOf = Qd.l0.d(iIntValue).f17778a;
                AbstractC5506b.C(obj, "Status code %s is not valid", k0VarValueOf.f17764X == d2.intValue());
            } else {
                if (!(obj instanceof String)) {
                    throw new C0323o("Can not convert status code " + obj + " to Status.Code, because its type is " + obj.getClass(), 24);
                }
                try {
                    k0VarValueOf = Qd.k0.valueOf((String) obj);
                } catch (IllegalArgumentException e10) {
                    throw new C0323o(24, "Status code " + obj + " is not valid", e10);
                }
            }
            enumSetNoneOf.add(k0VarValueOf);
        }
        return Collections.unmodifiableSet(enumSetNoneOf);
    }

    public static List e(Map map) {
        String strH;
        ArrayList arrayList = new ArrayList();
        if (map.containsKey("loadBalancingConfig")) {
            List listC = AbstractC1549r0.c("loadBalancingConfig", map);
            if (listC == null) {
                listC = null;
            } else {
                AbstractC1549r0.a(listC);
            }
            arrayList.addAll(listC);
        }
        if (arrayList.isEmpty() && (strH = AbstractC1549r0.h("loadBalancingPolicy", map)) != null) {
            arrayList.add(Collections.singletonMap(strH.toLowerCase(Locale.ROOT), Collections.EMPTY_MAP));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static Qd.d0 r(List list, Qd.Q q10) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Q1 q12 = (Q1) it.next();
            String str = q12.f19506a;
            Qd.P pB = q10.b(str);
            if (pB != null) {
                if (!arrayList.isEmpty()) {
                    Logger.getLogger(S1.class.getName()).log(Level.FINEST, "{0} specified by Service Config are not available", arrayList);
                }
                Qd.d0 d0VarC = pB.c(q12.f19507b);
                return d0VarC.f17724a != null ? d0VarC : new Qd.d0(new R1(pB, d0VarC.f17725b));
            }
            arrayList.add(str);
        }
        return new Qd.d0(Qd.l0.f17771g.h("None of " + arrayList + " specified by Service Config are available."));
    }

    public static List s(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            if (map.size() != 1) {
                throw new RuntimeException("There are " + map.size() + " fields in a LoadBalancingConfig object. Exactly one is expected. Config=" + map);
            }
            String str = (String) ((Map.Entry) map.entrySet().iterator().next()).getKey();
            arrayList.add(new Q1(str, AbstractC1549r0.g(str, map)));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // Rd.X1
    public void a(InterfaceC1395k interfaceC1395k) {
        ((AbstractC1501b) this).f19613i0.a(interfaceC1395k);
    }

    @Override // Rd.X1
    public void flush() {
        X x5 = ((AbstractC1501b) this).f19613i0;
        if (x5.isClosed()) {
            return;
        }
        x5.flush();
    }

    public abstract int j();

    @Override // Rd.X1
    public void k(Wd.a aVar) {
        try {
            if (!((AbstractC1501b) this).f19613i0.isClosed()) {
                ((AbstractC1501b) this).f19613i0.d(aVar);
            }
        } finally {
            AbstractC1502b0.b(aVar);
        }
    }

    public abstract boolean m(P1 p12);

    @Override // Rd.X1
    public void p() {
        Sd.i iVar = ((Sd.j) this).f20163s0;
        V0 v02 = iVar.f19593d;
        v02.f19538X = iVar;
        iVar.f19590a = v02;
    }

    public abstract void q(P1 p12);

    @Override // Rd.X1
    public void w() {
        Sd.i iVar = ((Sd.j) this).f20163s0;
        iVar.getClass();
        AbstractC4668b.b();
        RunnableC0188n runnableC0188n = new RunnableC0188n(iVar, 24);
        synchronized (iVar.f20154w) {
            runnableC0188n.run();
        }
    }
}
