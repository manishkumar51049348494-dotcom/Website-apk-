package yg;

import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import ph.AbstractC4727v;
import vg.EnumC5827x;
import vg.InterfaceC5805a;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;
import vg.InterfaceC5823t;
import wg.C5919g;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public class J extends U implements vg.K {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public w f46748A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public ArrayList f46749B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public K f46750C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public L f46751D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public C6102t f46752E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public C6102t f46753F0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f46754l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public oh.h f46755m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public InterfaceC3541a f46756n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final EnumC5827x f46757o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Ig.o f46758p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Collection f46759q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final vg.K f46760r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final int f46761s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final boolean f46762t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final boolean f46763u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final boolean f46764v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final boolean f46765w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final boolean f46766x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public List f46767y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public w f46768z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(InterfaceC5815k interfaceC5815k, vg.K k3, InterfaceC5920h interfaceC5920h, EnumC5827x enumC5827x, Ig.o oVar, boolean z10, Yg.e eVar, int i5, vg.M m, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15) {
        super(interfaceC5815k, interfaceC5920h, eVar, null, m);
        if (interfaceC5815k == null) {
            m2(0);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(1);
            throw null;
        }
        if (enumC5827x == null) {
            m2(2);
            throw null;
        }
        if (oVar == null) {
            m2(3);
            throw null;
        }
        if (eVar == null) {
            m2(4);
            throw null;
        }
        if (i5 == 0) {
            m2(5);
            throw null;
        }
        if (m == null) {
            m2(6);
            throw null;
        }
        this.f46754l0 = z10;
        this.f46759q0 = null;
        this.f46767y0 = Collections.EMPTY_LIST;
        this.f46757o0 = enumC5827x;
        this.f46758p0 = oVar;
        this.f46760r0 = k3 == null ? this : k3;
        this.f46761s0 = i5;
        this.f46762t0 = z11;
        this.f46763u0 = z12;
        this.f46764v0 = z13;
        this.f46765w0 = z14;
        this.f46766x0 = z15;
    }

    public static J S2(InterfaceC5815k interfaceC5815k, EnumC5827x enumC5827x, Ig.o oVar, boolean z10, Yg.e eVar, int i5, vg.M m) {
        if (interfaceC5815k == null) {
            m2(7);
            throw null;
        }
        if (oVar == null) {
            m2(10);
            throw null;
        }
        if (eVar == null) {
            m2(11);
            throw null;
        }
        if (i5 == 0) {
            m2(12);
            throw null;
        }
        if (m != null) {
            return new J(interfaceC5815k, null, C5919g.f45275a, enumC5827x, oVar, z10, eVar, i5, m, false, false, false, false, false);
        }
        m2(13);
        throw null;
    }

    public static InterfaceC5823t U2(ph.T t10, vg.J j6) {
        if (j6 == null) {
            m2(31);
            throw null;
        }
        InterfaceC5823t interfaceC5823t = ((AbstractC6082H) j6).f46736r0;
        if (interfaceC5823t != null) {
            return interfaceC5823t.e(t10);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void m2(int r11) {
        /*
            Method dump skipped, instruction units count: 538
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: yg.J.m2(int):void");
    }

    @Override // yg.U, vg.InterfaceC5806b
    public final w E1() {
        return this.f46768z0;
    }

    @Override // vg.U
    public final boolean I1() {
        return this.f46754l0;
    }

    @Override // yg.U, vg.InterfaceC5806b
    public final w J1() {
        return this.f46748A0;
    }

    @Override // vg.K
    public final C6102t K1() {
        return this.f46753F0;
    }

    @Override // vg.K
    public final C6102t M1() {
        return this.f46752E0;
    }

    @Override // vg.InterfaceC5806b
    public final List N1() {
        List list = this.f46767y0;
        if (list != null) {
            return list;
        }
        m2(22);
        throw null;
    }

    @Override // vg.U
    public final boolean P1() {
        return this.f46762t0;
    }

    @Override // vg.InterfaceC5807c
    /* JADX INFO: renamed from: R2, reason: merged with bridge method [inline-methods] */
    public final J k1(InterfaceC5815k interfaceC5815k, EnumC5827x enumC5827x, Ig.o oVar) {
        C6083I c6083i = new C6083I(this);
        if (interfaceC5815k == null) {
            C6083I.a(0);
            throw null;
        }
        c6083i.f46737a = interfaceC5815k;
        c6083i.f46740d = null;
        c6083i.f46738b = enumC5827x;
        if (oVar == null) {
            C6083I.a(8);
            throw null;
        }
        c6083i.f46739c = oVar;
        c6083i.f46741e = 2;
        c6083i.f46743g = false;
        J jB = c6083i.b();
        if (jB != null) {
            return jB;
        }
        m2(42);
        throw null;
    }

    public J T2(InterfaceC5815k interfaceC5815k, EnumC5827x enumC5827x, Ig.o oVar, vg.K k3, int i5, Yg.e eVar) {
        if (interfaceC5815k == null) {
            m2(32);
            throw null;
        }
        if (enumC5827x == null) {
            m2(33);
            throw null;
        }
        if (oVar == null) {
            m2(34);
            throw null;
        }
        if (i5 == 0) {
            m2(35);
            throw null;
        }
        if (eVar == null) {
            m2(36);
            throw null;
        }
        return new J(interfaceC5815k, k3, getAnnotations(), enumC5827x, oVar, this.f46754l0, eVar, i5, vg.M.f44853g0, this.f46762t0, isConst(), this.f46764v0, isExternal(), this.f46766x0);
    }

    @Override // vg.K
    public final ArrayList U0() {
        ArrayList arrayList = new ArrayList(2);
        K k3 = this.f46750C0;
        if (k3 != null) {
            arrayList.add(k3);
        }
        L l10 = this.f46751D0;
        if (l10 != null) {
            arrayList.add(l10);
        }
        return arrayList;
    }

    @Override // vg.InterfaceC5807c
    public final void U1(Collection collection) {
        if (collection != null) {
            this.f46759q0 = collection;
        } else {
            m2(40);
            throw null;
        }
    }

    public final void V2(K k3, L l10, C6102t c6102t, C6102t c6102t2) {
        this.f46750C0 = k3;
        this.f46751D0 = l10;
        this.f46752E0 = c6102t;
        this.f46753F0 = c6102t2;
    }

    public final void W2(oh.h hVar, InterfaceC3541a interfaceC3541a) {
        if (interfaceC3541a == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "compileTimeInitializerFactory", "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl", "setCompileTimeInitializer"));
        }
        this.f46756n0 = interfaceC3541a;
        if (hVar == null) {
            hVar = (oh.h) interfaceC3541a.invoke();
        }
        this.f46755m0 = hVar;
    }

    @Override // vg.InterfaceC5806b
    public final Collection X() {
        Collection collection = this.f46759q0;
        if (collection == null) {
            collection = Collections.EMPTY_LIST;
        }
        if (collection != null) {
            return collection;
        }
        m2(41);
        throw null;
    }

    public void X2(AbstractC4727v abstractC4727v) {
    }

    public final void Y2(AbstractC4727v abstractC4727v, List list, w wVar, w wVar2, List list2) {
        if (abstractC4727v == null) {
            m2(17);
            throw null;
        }
        if (list == null) {
            m2(18);
            throw null;
        }
        if (list2 == null) {
            m2(19);
            throw null;
        }
        this.f46786k0 = abstractC4727v;
        this.f46749B0 = new ArrayList(list);
        this.f46748A0 = wVar2;
        this.f46768z0 = wVar;
        this.f46767y0 = list2;
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return false;
    }

    @Override // vg.K
    public final K getGetter() {
        return this.f46750C0;
    }

    @Override // yg.U, vg.InterfaceC5806b
    public final AbstractC4727v getReturnType() {
        AbstractC4727v type = getType();
        if (type != null) {
            return type;
        }
        m2(23);
        throw null;
    }

    @Override // vg.K
    public final L getSetter() {
        return this.f46751D0;
    }

    @Override // yg.U, vg.InterfaceC5806b
    public final List getTypeParameters() {
        ArrayList arrayList = this.f46749B0;
        if (arrayList != null) {
            return arrayList;
        }
        throw new IllegalStateException("typeParameters == null for " + this);
    }

    @Override // vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o oVar = this.f46758p0;
        if (oVar != null) {
            return oVar;
        }
        m2(25);
        throw null;
    }

    public Object h1(InterfaceC5805a interfaceC5805a) {
        return null;
    }

    public boolean isConst() {
        return this.f46763u0;
    }

    public boolean isExternal() {
        return this.f46765w0;
    }

    @Override // vg.InterfaceC5807c
    public final int j() {
        int i5 = this.f46761s0;
        if (i5 != 0) {
            return i5;
        }
        m2(39);
        throw null;
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return this.f46764v0;
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.M(this, obj);
    }

    @Override // vg.K
    public final boolean q1() {
        return this.f46766x0;
    }

    @Override // vg.InterfaceC5826w
    public final EnumC5827x u() {
        EnumC5827x enumC5827x = this.f46757o0;
        if (enumC5827x != null) {
            return enumC5827x;
        }
        m2(24);
        throw null;
    }

    @Override // vg.U
    public final dh.g x1() {
        oh.h hVar = this.f46755m0;
        if (hVar != null) {
            return (dh.g) hVar.invoke();
        }
        return null;
    }

    @Override // vg.O
    public final vg.K e(ph.T t10) {
        if (t10 == null) {
            m2(27);
            throw null;
        }
        if (t10.f38993a.e()) {
            return this;
        }
        C6083I c6083i = new C6083I(this);
        ph.Q qF = t10.f();
        if (qF == null) {
            C6083I.a(15);
            throw null;
        }
        c6083i.f46742f = qF;
        c6083i.f46740d = b();
        return c6083i.b();
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    public final vg.K b() {
        vg.K k3 = this.f46760r0;
        vg.K kB = k3 == this ? this : k3.b();
        if (kB != null) {
            return kB;
        }
        m2(38);
        throw null;
    }
}
