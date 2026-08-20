package pg;

import F.C0449l;
import ah.C1901g;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import kotlin.jvm.internal.AbstractC4094c;
import mg.InterfaceC4364w;
import qg.InterfaceC4925g;
import u8.AbstractC5352i7;
import u8.AbstractC5458u6;
import u8.C6;
import u8.G6;
import u8.X6;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m0 extends AbstractC4693s implements InterfaceC4364w {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final Object f38886r0 = new Object();

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final AbstractC4675F f38887l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f38888m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final String f38889n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Object f38890o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Object f38891p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final s0 f38892q0;

    public m0(AbstractC4675F abstractC4675F, String str, String str2, vg.K k3, Object obj) {
        this.f38887l0 = abstractC4675F;
        this.f38888m0 = str;
        this.f38889n0 = str2;
        this.f38890o0 = obj;
        this.f38891p0 = AbstractC5352i7.b(Pf.j.f16707Y, new g0(this, 0));
        this.f38892q0 = G6.b(k3, new g0(this, 1));
    }

    public final boolean equals(Object obj) {
        m0 m0VarC = y0.c(obj);
        return m0VarC != null && kotlin.jvm.internal.m.a(this.f38887l0, m0VarC.f38887l0) && kotlin.jvm.internal.m.a(this.f38888m0, m0VarC.f38888m0) && kotlin.jvm.internal.m.a(this.f38889n0, m0VarC.f38889n0) && kotlin.jvm.internal.m.a(this.f38890o0, m0VarC.f38890o0);
    }

    @Override // pg.AbstractC4693s
    public final InterfaceC4925g f() {
        return p().f();
    }

    @Override // pg.AbstractC4693s
    public final AbstractC4675F g() {
        return this.f38887l0;
    }

    @Override // mg.InterfaceC4344c
    public final String getName() {
        return this.f38888m0;
    }

    @Override // pg.AbstractC4693s
    public final InterfaceC4925g h() {
        p().getClass();
        return null;
    }

    public final int hashCode() {
        return this.f38889n0.hashCode() + A0.c.d(this.f38887l0.hashCode() * 31, this.f38888m0, 31);
    }

    @Override // mg.InterfaceC4364w
    public final boolean isConst() {
        return i().isConst();
    }

    @Override // mg.InterfaceC4364w
    public final boolean isLateinit() {
        return i().P1();
    }

    @Override // mg.InterfaceC4344c
    public final boolean isSuspend() {
        return false;
    }

    @Override // pg.AbstractC4693s
    public final boolean l() {
        return this.f38890o0 != AbstractC4094c.NO_RECEIVER;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [Pf.i, java.lang.Object] */
    public final Member m() {
        if (!i().q1()) {
            return null;
        }
        Yg.b bVar = w0.f38939a;
        C6 c6B = w0.b(i());
        if (c6B instanceof C4689n) {
            C4689n c4689n = (C4689n) c6B;
            Vg.f fVar = c4689n.f38896d;
            Wg.e eVar = c4689n.f38895c;
            if ((eVar.f23057Y & 16) == 16) {
                Wg.c cVar = eVar.f23062l0;
                int i5 = cVar.f23043Y;
                if ((i5 & 1) != 1 || (i5 & 2) != 2) {
                    return null;
                }
                return this.f38887l0.f(fVar.getString(cVar.f23044Z), fVar.getString(cVar.f23045i0));
            }
        }
        return (Field) this.f38891p0.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object n(Member member, Object obj) throws C0449l {
        try {
            Object obj2 = f38886r0;
            if (obj == obj2 && i().J1() == null) {
                throw new RuntimeException("'" + this + "' is not an extension property and thus getExtensionDelegate() is not going to work, use getDelegate() instead");
            }
            Object objD = l() ? X6.d(this.f38890o0, i()) : obj;
            if (objD == obj2) {
                objD = null;
            }
            if (!l()) {
                obj = null;
            }
            if (obj == obj2) {
                obj = null;
            }
            AccessibleObject accessibleObject = member instanceof AccessibleObject ? (AccessibleObject) member : null;
            if (accessibleObject != null) {
                accessibleObject.setAccessible(AbstractC5458u6.b(this));
            }
            if (member == 0) {
                return null;
            }
            if (member instanceof Field) {
                return ((Field) member).get(objD);
            }
            if (!(member instanceof Method)) {
                throw new AssertionError("delegate field/method " + member + " neither field nor method");
            }
            int length = ((Method) member).getParameterTypes().length;
            if (length == 0) {
                return ((Method) member).invoke(null, null);
            }
            if (length == 1) {
                Method method = (Method) member;
                if (objD == null) {
                    Class<?> cls = ((Method) member).getParameterTypes()[0];
                    kotlin.jvm.internal.m.d(cls, "get(...)");
                    objD = y0.e(cls);
                }
                return method.invoke(null, objD);
            }
            if (length != 2) {
                throw new AssertionError("delegate method " + member + " should take 0, 1, or 2 parameters");
            }
            Method method2 = (Method) member;
            if (obj == null) {
                Class<?> cls2 = ((Method) member).getParameterTypes()[1];
                kotlin.jvm.internal.m.d(cls2, "get(...)");
                obj = y0.e(cls2);
            }
            return method2.invoke(null, objD, obj);
        } catch (IllegalAccessException e10) {
            throw new C0449l(10, "Cannot obtain the delegate of a non-accessible property. Use \"isAccessible = true\" to make the property accessible", e10);
        }
    }

    @Override // pg.AbstractC4693s
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final vg.K i() {
        Object objInvoke = this.f38892q0.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "invoke(...)");
        return (vg.K) objInvoke;
    }

    public abstract j0 p();

    public final String toString() {
        C1901g c1901g = v0.f38935a;
        return v0.c(i());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public m0(AbstractC4675F container, String name, String signature, Object obj) {
        this(container, name, signature, null, obj);
        kotlin.jvm.internal.m.e(container, "container");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(signature, "signature");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m0(AbstractC4675F abstractC4675F, vg.K descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        String strB = descriptor.getName().b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        this(abstractC4675F, strB, w0.b(descriptor).a(), descriptor, AbstractC4094c.NO_RECEIVER);
    }
}
