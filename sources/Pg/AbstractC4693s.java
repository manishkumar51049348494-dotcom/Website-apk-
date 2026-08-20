package pg;

import F.C0449l;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import mg.EnumC4334C;
import mg.EnumC4355n;
import mg.InterfaceC4344c;
import mg.InterfaceC4356o;
import mg.InterfaceC4365x;
import ph.AbstractC4709c;
import qg.InterfaceC4925g;
import u8.AbstractC5300d0;
import u8.AbstractC5352i7;
import u8.AbstractC5467v6;
import u8.G6;
import u8.X6;
import vg.AbstractC5819o;
import vg.EnumC5827x;
import vg.InterfaceC5807c;

/* JADX INFO: renamed from: pg.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4693s implements InterfaceC4344c, q0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final s0 f38919X = G6.b(null, new C4691p(this, 0));

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final s0 f38920Y = G6.b(null, new C4691p(this, 1));

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final s0 f38921Z = G6.b(null, new C4691p(this, 2));

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final s0 f38922i0 = G6.b(null, new C4691p(this, 3));

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final s0 f38923j0 = G6.b(null, new C4691p(this, 4));

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Object f38924k0 = AbstractC5352i7.b(Pf.j.f16707Y, new C4691p(this, 5));

    public static Object e(o0 o0Var) {
        Class clsB = AbstractC5300d0.b(AbstractC5467v6.b(o0Var));
        if (clsB.isArray()) {
            Object objNewInstance = Array.newInstance(clsB.getComponentType(), 0);
            kotlin.jvm.internal.m.d(objNewInstance, "run(...)");
            return objNewInstance;
        }
        throw new Eh.B("Cannot instantiate the default empty array of type " + clsB.getSimpleName() + ", because it is not an array type");
    }

    @Override // mg.InterfaceC4344c
    public final Object call(Object... args) throws C0449l {
        kotlin.jvm.internal.m.e(args, "args");
        try {
            return f().call(args);
        } catch (IllegalAccessException e10) {
            throw new C0449l(e10);
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4344c
    public final Object callBy(Map args) throws C0449l {
        boolean z10;
        Object objE;
        kotlin.jvm.internal.m.e(args, "args");
        boolean z11 = false;
        if (k()) {
            List<InterfaceC4356o> parameters = getParameters();
            ArrayList arrayList = new ArrayList(Qf.o.q(parameters, 10));
            for (InterfaceC4356o interfaceC4356o : parameters) {
                if (args.containsKey(interfaceC4356o)) {
                    objE = args.get(interfaceC4356o);
                    if (objE == null) {
                        throw new IllegalArgumentException("Annotation argument value cannot be null (" + interfaceC4356o + ')');
                    }
                } else {
                    W w4 = (W) interfaceC4356o;
                    if (w4.e()) {
                        objE = null;
                    } else {
                        if (!w4.f()) {
                            throw new IllegalArgumentException("No argument provided for a required parameter: " + w4);
                        }
                        objE = e(w4.d());
                    }
                }
                arrayList.add(objE);
            }
            InterfaceC4925g interfaceC4925gH = h();
            if (interfaceC4925gH != null) {
                try {
                    return interfaceC4925gH.call(arrayList.toArray(new Object[0]));
                } catch (IllegalAccessException e10) {
                    throw new C0449l(e10);
                }
            }
            throw new Eh.B("This callable does not support a default call: " + i());
        }
        List<InterfaceC4356o> parameters2 = getParameters();
        if (parameters2.isEmpty()) {
            try {
                return f().call(isSuspend() ? new Uf.c[]{null} : new Uf.c[0]);
            } catch (IllegalAccessException e11) {
                throw new C0449l(e11);
            }
        }
        int size = (isSuspend() ? 1 : 0) + parameters2.size();
        Object[] objArr = (Object[]) ((Object[]) this.f38923j0.invoke()).clone();
        if (isSuspend()) {
            objArr[parameters2.size()] = null;
        }
        boolean zBooleanValue = ((Boolean) this.f38924k0.getValue()).booleanValue();
        int i5 = 0;
        for (InterfaceC4356o interfaceC4356o2 : parameters2) {
            int iJ = zBooleanValue ? j(interfaceC4356o2) : 1;
            if (args.containsKey(interfaceC4356o2)) {
                objArr[((W) interfaceC4356o2).f38833Y] = args.get(interfaceC4356o2);
            } else {
                W w7 = (W) interfaceC4356o2;
                if (w7.e()) {
                    if (zBooleanValue) {
                        int i10 = i5 + iJ;
                        for (int i11 = i5; i11 < i10; i11++) {
                            int i12 = (i11 / 32) + size;
                            Object obj = objArr[i12];
                            kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.Int");
                            objArr[i12] = Integer.valueOf(((Integer) obj).intValue() | (1 << (i11 % 32)));
                        }
                        z10 = true;
                    } else {
                        z10 = true;
                        int i13 = (i5 / 32) + size;
                        Object obj2 = objArr[i13];
                        kotlin.jvm.internal.m.c(obj2, "null cannot be cast to non-null type kotlin.Int");
                        objArr[i13] = Integer.valueOf(((Integer) obj2).intValue() | (1 << (i5 % 32)));
                    }
                    z11 = z10;
                } else if (!w7.f()) {
                    throw new IllegalArgumentException("No argument provided for a required parameter: " + w7);
                }
            }
            if (((W) interfaceC4356o2).f38834Z == EnumC4355n.f37371Z) {
                i5 += iJ;
            }
        }
        if (!z11) {
            try {
                InterfaceC4925g interfaceC4925gF = f();
                Object[] objArrCopyOf = Arrays.copyOf(objArr, size);
                kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
                return interfaceC4925gF.call(objArrCopyOf);
            } catch (IllegalAccessException e12) {
                throw new C0449l(e12);
            }
        }
        InterfaceC4925g interfaceC4925gH2 = h();
        if (interfaceC4925gH2 != null) {
            try {
                return interfaceC4925gH2.call(objArr);
            } catch (IllegalAccessException e13) {
                throw new C0449l(e13);
            }
        }
        throw new Eh.B("This callable does not support a default call: " + i());
    }

    public abstract InterfaceC4925g f();

    public abstract AbstractC4675F g();

    @Override // mg.InterfaceC4343b
    public final List getAnnotations() {
        Object objInvoke = this.f38919X.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "invoke(...)");
        return (List) objInvoke;
    }

    @Override // mg.InterfaceC4344c
    public final List getParameters() {
        Object objInvoke = this.f38920Y.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "invoke(...)");
        return (List) objInvoke;
    }

    @Override // mg.InterfaceC4344c
    public final InterfaceC4365x getReturnType() {
        Object objInvoke = this.f38921Z.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "invoke(...)");
        return (InterfaceC4365x) objInvoke;
    }

    @Override // mg.InterfaceC4344c
    public final List getTypeParameters() {
        Object objInvoke = this.f38922i0.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "invoke(...)");
        return (List) objInvoke;
    }

    @Override // mg.InterfaceC4344c
    public final EnumC4334C getVisibility() {
        Ig.o visibility = i().getVisibility();
        kotlin.jvm.internal.m.d(visibility, "getVisibility(...)");
        Yg.c cVar = y0.f38952a;
        if (visibility.equals(AbstractC5819o.f44883e)) {
            return EnumC4334C.f37353X;
        }
        if (visibility.equals(AbstractC5819o.f44881c)) {
            return EnumC4334C.f37354Y;
        }
        if (visibility.equals(AbstractC5819o.f44882d)) {
            return EnumC4334C.f37355Z;
        }
        if (visibility.equals(AbstractC5819o.f44879a) || visibility.equals(AbstractC5819o.f44880b)) {
            return EnumC4334C.f37356i0;
        }
        return null;
    }

    public abstract InterfaceC4925g h();

    public abstract InterfaceC5807c i();

    @Override // mg.InterfaceC4344c
    public final boolean isAbstract() {
        return i().u() == EnumC5827x.f44907j0;
    }

    @Override // mg.InterfaceC4344c
    public final boolean isFinal() {
        return i().u() == EnumC5827x.f44904Y;
    }

    @Override // mg.InterfaceC4344c
    public final boolean isOpen() {
        return i().u() == EnumC5827x.f44906i0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    public final int j(InterfaceC4356o interfaceC4356o) {
        if (!((Boolean) this.f38924k0.getValue()).booleanValue()) {
            throw new IllegalArgumentException("Check if parametersNeedMFVCFlattening is true before");
        }
        W w4 = (W) interfaceC4356o;
        if (!y0.h(w4.d())) {
            return 1;
        }
        ArrayList arrayListH = X6.h(AbstractC4709c.b(w4.d().f38904X));
        kotlin.jvm.internal.m.b(arrayListH);
        return arrayListH.size();
    }

    public final boolean k() {
        return kotlin.jvm.internal.m.a(getName(), "<init>") && g().c().isAnnotation();
    }

    public abstract boolean l();
}
