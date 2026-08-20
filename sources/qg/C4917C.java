package qg;

import Bg.AbstractC0282c;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import pg.AbstractC4675F;
import pg.y0;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import u8.AbstractC5450t7;
import u8.X6;
import vg.InterfaceC5804I;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5823t;

/* JADX INFO: renamed from: qg.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4917C implements InterfaceC4925g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Method f39908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f39909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f39910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f39911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f39912e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.util.ArrayList] */
    public C4917C(InterfaceC5823t interfaceC5823t, AbstractC4675F container, String constructorDesc, List list) {
        ?? H2;
        kotlin.jvm.internal.m.e(container, "container");
        kotlin.jvm.internal.m.e(constructorDesc, "constructorDesc");
        Method methodF = container.f("constructor-impl", constructorDesc);
        kotlin.jvm.internal.m.b(methodF);
        this.f39908a = methodF;
        Method methodF2 = container.f("box-impl", Bh.n.P(constructorDesc, "V") + AbstractC0282c.b(container.c()));
        kotlin.jvm.internal.m.b(methodF2);
        this.f39909b = methodF2;
        List list2 = list;
        ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
        Iterator it = list2.iterator();
        while (true) {
            List listH = null;
            if (!it.hasNext()) {
                break;
            }
            AbstractC4727v type = ((InterfaceC5804I) it.next()).getType();
            kotlin.jvm.internal.m.d(type, "getType(...)");
            AbstractC4731z abstractC4731zB = AbstractC4709c.b(type);
            ArrayList arrayListH = X6.h(abstractC4731zB);
            if (arrayListH == null) {
                Class clsJ = X6.j(abstractC4731zB);
                if (clsJ != null) {
                    listH = AbstractC5450t7.h(X6.g(clsJ, interfaceC5823t));
                }
            } else {
                listH = arrayListH;
            }
            arrayList.add(listH);
        }
        this.f39910c = arrayList;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(list2, 10));
        int i5 = 0;
        for (Object obj : list2) {
            int i10 = i5 + 1;
            if (i5 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            InterfaceC5812h interfaceC5812hP = ((InterfaceC5804I) obj).getType().k().P();
            kotlin.jvm.internal.m.c(interfaceC5812hP, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
            InterfaceC5809e interfaceC5809e = (InterfaceC5809e) interfaceC5812hP;
            List list3 = (List) this.f39910c.get(i5);
            if (list3 != null) {
                List list4 = list3;
                H2 = new ArrayList(Qf.o.q(list4, 10));
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    H2.add(((Method) it2.next()).getReturnType());
                }
            } else {
                Class clsK = y0.k(interfaceC5809e);
                kotlin.jvm.internal.m.b(clsK);
                H2 = AbstractC5450t7.h(clsK);
            }
            arrayList2.add(H2);
            i5 = i10;
        }
        this.f39911d = arrayList2;
        this.f39912e = Qf.o.r(arrayList2);
    }

    @Override // qg.InterfaceC4925g
    public final List a() {
        return this.f39912e;
    }

    @Override // qg.InterfaceC4925g
    public final /* bridge */ /* synthetic */ Member b() {
        return null;
    }

    @Override // qg.InterfaceC4925g
    public final boolean c() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) throws IllegalAccessException, InvocationTargetException {
        ?? H2;
        kotlin.jvm.internal.m.e(args, "args");
        ArrayList other = this.f39910c;
        kotlin.jvm.internal.m.e(other, "other");
        int length = args.length;
        ArrayList<Pf.l> arrayList = new ArrayList(Math.min(Qf.o.q(other, 10), length));
        int i5 = 0;
        for (Object obj : other) {
            if (i5 >= length) {
                break;
            }
            arrayList.add(new Pf.l(args[i5], obj));
            i5++;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Pf.l lVar : arrayList) {
            Object obj2 = lVar.f16710X;
            List list = (List) lVar.f16711Y;
            if (list != null) {
                List list2 = list;
                H2 = new ArrayList(Qf.o.q(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    H2.add(((Method) it.next()).invoke(obj2, null));
                }
            } else {
                H2 = AbstractC5450t7.h(obj2);
            }
            Qf.n.w((Iterable) H2, arrayList2);
        }
        Object[] array = arrayList2.toArray(new Object[0]);
        this.f39908a.invoke(null, Arrays.copyOf(array, array.length));
        return this.f39909b.invoke(null, Arrays.copyOf(array, array.length));
    }

    @Override // qg.InterfaceC4925g
    public final Type getReturnType() {
        Class<?> returnType = this.f39909b.getReturnType();
        kotlin.jvm.internal.m.d(returnType, "getReturnType(...)");
        return returnType;
    }
}
