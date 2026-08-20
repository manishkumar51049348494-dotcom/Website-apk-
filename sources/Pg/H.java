package pg;

import ah.C1901g;
import bh.AbstractC2092d;
import bh.AbstractC2094f;
import i1.C3786o;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4094c;
import mg.InterfaceC4348g;
import mg.InterfaceC4364w;
import ph.AbstractC4727v;
import qg.C4926h;
import qg.C4927i;
import qg.InterfaceC4925g;
import u8.AbstractC5352i7;
import u8.AbstractC5488y0;
import u8.G6;
import u8.W6;
import u8.X6;
import vg.AbstractC5819o;
import vg.InterfaceC5809e;
import vg.InterfaceC5823t;
import yg.AbstractC6097n;
import yg.C6093j;

/* JADX INFO: loaded from: classes2.dex */
public final class H extends AbstractC4693s implements kotlin.jvm.internal.h, InterfaceC4348g, InterfaceC4680e {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f38799r0 = {kotlin.jvm.internal.C.f35922a.g(new kotlin.jvm.internal.u(H.class, "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;", 0))};

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final AbstractC4675F f38800l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f38801m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Object f38802n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final s0 f38803o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Object f38804p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final Object f38805q0;

    public H(AbstractC4675F abstractC4675F, String str, String str2, InterfaceC5823t interfaceC5823t, Object obj) {
        this.f38800l0 = abstractC4675F;
        this.f38801m0 = str2;
        this.f38802n0 = obj;
        this.f38803o0 = G6.b(interfaceC5823t, new Jg.b(10, this, str));
        Pf.j jVar = Pf.j.f16707Y;
        this.f38804p0 = AbstractC5352i7.b(jVar, new G(this, 0));
        this.f38805q0 = AbstractC5352i7.b(jVar, new G(this, 1));
    }

    @Override // fg.t
    public final Object c(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, Object obj5, Integer num) {
        return call(C3786o.f34408X, obj, bool, obj2, obj3, obj4, obj5, num);
    }

    @Override // fg.s
    public final Object d(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        return call(obj, obj2, obj3, obj4, obj5, obj6, obj7);
    }

    public final boolean equals(Object obj) {
        H hB = y0.b(obj);
        return hB != null && kotlin.jvm.internal.m.a(this.f38800l0, hB.f38800l0) && getName().equals(hB.getName()) && kotlin.jvm.internal.m.a(this.f38801m0, hB.f38801m0) && kotlin.jvm.internal.m.a(this.f38802n0, hB.f38802n0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // pg.AbstractC4693s
    public final InterfaceC4925g f() {
        return (InterfaceC4925g) this.f38804p0.getValue();
    }

    @Override // pg.AbstractC4693s
    public final AbstractC4675F g() {
        return this.f38800l0;
    }

    @Override // kotlin.jvm.internal.h
    public final int getArity() {
        return W6.c(f());
    }

    @Override // mg.InterfaceC4344c
    public final String getName() {
        String strB = ((AbstractC6097n) i()).getName().b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        return strB;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // pg.AbstractC4693s
    public final InterfaceC4925g h() {
        return (InterfaceC4925g) this.f38805q0.getValue();
    }

    public final int hashCode() {
        return this.f38801m0.hashCode() + ((getName().hashCode() + (this.f38800l0.hashCode() * 31)) * 31);
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        return call(new Object[0]);
    }

    @Override // mg.InterfaceC4348g
    public final boolean isExternal() {
        return i().isExternal();
    }

    @Override // mg.InterfaceC4348g
    public final boolean isInfix() {
        return i().isInfix();
    }

    @Override // mg.InterfaceC4348g
    public final boolean isInline() {
        return i().isInline();
    }

    @Override // mg.InterfaceC4348g
    public final boolean isOperator() {
        return i().isOperator();
    }

    @Override // mg.InterfaceC4344c
    public final boolean isSuspend() {
        return i().isSuspend();
    }

    @Override // pg.AbstractC4693s
    public final boolean l() {
        return this.f38802n0 != AbstractC4094c.NO_RECEIVER;
    }

    public final qg.x m(Constructor constructor, InterfaceC5823t interfaceC5823t, boolean z10) {
        Object obj = this.f38802n0;
        Class<?> cls = null;
        if (!z10) {
            C6093j c6093j = interfaceC5823t instanceof C6093j ? (C6093j) interfaceC5823t : null;
            if (c6093j != null) {
                C6093j c6093j2 = c6093j;
                if (!AbstractC5819o.e(c6093j2.getVisibility())) {
                    InterfaceC5809e interfaceC5809eB1 = c6093j.b1();
                    kotlin.jvm.internal.m.d(interfaceC5809eB1, "getConstructedClass(...)");
                    if (!AbstractC2094f.f(interfaceC5809eB1) && !AbstractC2092d.p(c6093j.b1())) {
                        List listA1 = c6093j2.A1();
                        kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
                        List list = listA1;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC4727v type = ((yg.T) it.next()).getType();
                                kotlin.jvm.internal.m.d(type, "getType(...)");
                                if (AbstractC5488y0.d(type)) {
                                    if (l()) {
                                        return new C4926h(constructor, X6.d(obj, i()), 0);
                                    }
                                    kotlin.jvm.internal.m.e(constructor, "constructor");
                                    Class declaringClass = constructor.getDeclaringClass();
                                    kotlin.jvm.internal.m.d(declaringClass, "getDeclaringClass(...)");
                                    Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                                    kotlin.jvm.internal.m.d(genericParameterTypes, "getGenericParameterTypes(...)");
                                    return new C4927i(constructor, declaringClass, null, (Type[]) (genericParameterTypes.length <= 1 ? new Type[0] : Qf.m.o(0, genericParameterTypes.length - 1, genericParameterTypes)), 0);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (l()) {
            return new C4926h(constructor, X6.d(obj, i()), 1);
        }
        kotlin.jvm.internal.m.e(constructor, "constructor");
        Class declaringClass2 = constructor.getDeclaringClass();
        kotlin.jvm.internal.m.d(declaringClass2, "getDeclaringClass(...)");
        Class declaringClass3 = constructor.getDeclaringClass();
        Class<?> declaringClass4 = declaringClass3.getDeclaringClass();
        if (declaringClass4 != null && !Modifier.isStatic(declaringClass3.getModifiers())) {
            cls = declaringClass4;
        }
        Type[] genericParameterTypes2 = constructor.getGenericParameterTypes();
        kotlin.jvm.internal.m.d(genericParameterTypes2, "getGenericParameterTypes(...)");
        return new C4927i(constructor, declaringClass2, cls, genericParameterTypes2, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final qg.w n(java.lang.reflect.Method r6, boolean r7) {
        /*
            r5 = this;
            boolean r0 = r5.l()
            if (r0 == 0) goto L43
            qg.t r0 = new qg.t
            vg.t r1 = r5.i()
            yg.w r1 = r1.E1()
            java.lang.Object r2 = r5.f38802n0
            if (r1 == 0) goto L37
            ph.v r1 = r1.getType()
            boolean r1 = bh.AbstractC2094f.c(r1)
            r3 = 1
            if (r1 != r3) goto L37
            java.lang.Class[] r1 = r6.getParameterTypes()
            java.lang.String r4 = "getParameterTypes(...)"
            kotlin.jvm.internal.m.d(r1, r4)
            java.lang.Object r1 = Qf.m.w(r1)
            java.lang.Class r1 = (java.lang.Class) r1
            if (r1 == 0) goto L37
            boolean r1 = r1.isInterface()
            if (r1 != r3) goto L37
            goto L3f
        L37:
            vg.t r1 = r5.i()
            java.lang.Object r2 = u8.X6.d(r2, r1)
        L3f:
            r0.<init>(r6, r7, r2)
            return r0
        L43:
            qg.v r7 = new qg.v
            r0 = 2
            r7.<init>(r6, r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: pg.H.n(java.lang.reflect.Method, boolean):qg.w");
    }

    @Override // pg.AbstractC4693s
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final InterfaceC5823t i() {
        InterfaceC4364w interfaceC4364w = f38799r0[0];
        Object objInvoke = this.f38803o0.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        return (InterfaceC5823t) objInvoke;
    }

    public final String toString() {
        C1901g c1901g = v0.f38935a;
        return v0.b(i());
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return call(obj);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return call(obj, obj2);
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return call(obj, obj2, obj3);
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return call(obj, obj2, obj3, obj4);
    }

    @Override // fg.q
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return call(obj, obj2, obj3, obj4, obj5);
    }

    @Override // fg.r
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return call(obj, obj2, obj3, obj4, obj5, obj6);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public H(AbstractC4675F abstractC4675F, InterfaceC5823t descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        String strB = ((AbstractC6097n) descriptor).getName().b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        this(abstractC4675F, strB, w0.c(descriptor).a(), descriptor, AbstractC4094c.NO_RECEIVER);
    }
}
