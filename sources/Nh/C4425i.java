package nh;

import Tg.C;
import Tg.C1634k;
import Tg.EnumC1633j;
import Tg.T;
import Tg.Z;
import Tg.g0;
import Tg.h0;
import com.google.firebase.encoders.json.BuildConfig;
import d0.L0;
import fh.AbstractC3556e;
import ih.AbstractC3861p;
import ih.C3859n;
import ih.C3864s;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import jh.C3967a;
import lh.C4259i;
import lh.C4260j;
import lh.C4261k;
import ph.AbstractC4731z;
import u8.AbstractC5485x6;
import u8.C5;
import u8.D5;
import v8.C2;
import v8.D2;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5815k;
import vg.K;
import vg.L;
import vg.M;
import vg.N;
import vg.S;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.AbstractC6085b;
import yg.C6093j;

/* JADX INFO: renamed from: nh.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4425i extends AbstractC6085b implements InterfaceC5815k {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final InterfaceC5920h f37626A0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C1634k f37627j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Vg.a f37628k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final M f37629l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Yg.b f37630m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final EnumC5827x f37631n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Ig.o f37632o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final EnumC5810f f37633p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C4261k f37634q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final AbstractC3861p f37635r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final Mg.h f37636s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final L f37637t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final L0 f37638u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final InterfaceC5815k f37639v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final oh.h f37640w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final oh.i f37641x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final oh.h f37642y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final lh.u f37643z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4425i(C4261k outerContext, C1634k classProto, Vg.f nameResolver, Vg.a aVar, M sourceElement) {
        EnumC5810f enumC5810f;
        AbstractC3861p c3864s;
        super(outerContext.f36996a.f36972a, C5.a(nameResolver, classProto.f21525j0).f());
        kotlin.jvm.internal.m.e(outerContext, "outerContext");
        kotlin.jvm.internal.m.e(classProto, "classProto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        kotlin.jvm.internal.m.e(sourceElement, "sourceElement");
        this.f37627j0 = classProto;
        this.f37628k0 = aVar;
        this.f37629l0 = sourceElement;
        this.f37630m0 = C5.a(nameResolver, classProto.f21525j0);
        this.f37631n0 = C4260j.e((C) Vg.d.f22585e.d(classProto.f21524i0));
        this.f37632o0 = D5.a((h0) Vg.d.f22584d.d(classProto.f21524i0));
        EnumC1633j enumC1633j = (EnumC1633j) Vg.d.f22586f.d(classProto.f21524i0);
        switch (enumC1633j == null ? -1 : lh.w.f37037b[enumC1633j.ordinal()]) {
            case 1:
                enumC5810f = EnumC5810f.f44870X;
                break;
            case 2:
                enumC5810f = EnumC5810f.f44871Y;
                break;
            case 3:
                enumC5810f = EnumC5810f.f44872Z;
                break;
            case 4:
                enumC5810f = EnumC5810f.f44873i0;
                break;
            case 5:
                enumC5810f = EnumC5810f.f44874j0;
                break;
            case 6:
            case 7:
                enumC5810f = EnumC5810f.f44875k0;
                break;
            default:
                enumC5810f = EnumC5810f.f44870X;
                break;
        }
        EnumC5810f enumC5810f2 = enumC5810f;
        this.f37633p0 = enumC5810f2;
        List list = classProto.f21527l0;
        kotlin.jvm.internal.m.d(list, "getTypeParameterList(...)");
        Z z10 = classProto.K0;
        kotlin.jvm.internal.m.d(z10, "getTypeTable(...)");
        Vg.g gVar = new Vg.g(z10);
        Vg.i iVar = Vg.i.f22613b;
        g0 g0Var = classProto.f21518M0;
        kotlin.jvm.internal.m.d(g0Var, "getVersionRequirementTable(...)");
        C4261k c4261kA = outerContext.a(this, list, nameResolver, gVar, D2.a(g0Var), aVar);
        C4259i c4259i = c4261kA.f36996a;
        this.f37634q0 = c4261kA;
        boolean zBooleanValue = Vg.d.m.d(classProto.f21524i0).booleanValue();
        EnumC5810f enumC5810f3 = EnumC5810f.f44872Z;
        int i5 = 0;
        if (enumC5810f2 == enumC5810f3) {
            c3864s = new C3864s(c4259i.f36972a, this, zBooleanValue || kotlin.jvm.internal.m.a(c4259i.f36988s.d(), Boolean.TRUE));
        } else {
            c3864s = C3859n.f34750b;
        }
        this.f37635r0 = c3864s;
        this.f37636s0 = new Mg.h(this);
        N n = L.f44848d;
        oh.k storageManager = c4259i.f36972a;
        oh.k kVar = c4259i.f36972a;
        ((qh.l) c4259i.f36986q).getClass();
        D0.f fVar = new D0.f(1, this, C4424h.class, "<init>", "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V", 0, 10);
        n.getClass();
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        this.f37637t0 = new L(this, storageManager, fVar);
        this.f37638u0 = enumC5810f2 == enumC5810f3 ? new L0(this) : null;
        InterfaceC5815k interfaceC5815k = outerContext.f36998c;
        this.f37639v0 = interfaceC5815k;
        C4420d c4420d = new C4420d(this, i5);
        kVar.getClass();
        this.f37640w0 = new oh.h(kVar, c4420d);
        this.f37641x0 = new oh.i(kVar, new C4420d(this, 1));
        new oh.h(kVar, new C4420d(this, 2));
        kVar.a(new C4420d(this, 3));
        this.f37642y0 = new oh.h(kVar, new C4420d(this, 4));
        Vg.f fVar2 = c4261kA.f36997b;
        Vg.g gVar2 = c4261kA.f36999d;
        C4425i c4425i = interfaceC5815k instanceof C4425i ? (C4425i) interfaceC5815k : null;
        this.f37643z0 = new lh.u(classProto, fVar2, gVar2, sourceElement, c4425i != null ? c4425i.f37643z0 : null);
        this.f37626A0 = !Vg.d.f22583c.d(classProto.f21524i0).booleanValue() ? C5919g.f45275a : new w(kVar, new C4420d(this, 5));
    }

    @Override // vg.InterfaceC5809e
    public final boolean K() {
        return Vg.d.f22591k.d(this.f37627j0.f21524i0).booleanValue() && this.f37628k0.a(1, 4, 2);
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        return this.f37639v0;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5813i
    public final List S0() {
        return this.f37634q0.f37003h.b();
    }

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        return this.f37636s0;
    }

    @Override // vg.InterfaceC5809e
    public final boolean X0() {
        return Vg.d.f22586f.d(this.f37627j0.f21524i0) == EnumC1633j.COMPANION_OBJECT;
    }

    @Override // vg.InterfaceC5809e
    public final S X1() {
        return (S) this.f37642y0.invoke();
    }

    @Override // vg.InterfaceC5809e
    public final Collection Z0() {
        return (Collection) this.f37641x0.invoke();
    }

    @Override // vg.InterfaceC5816l
    public final M c() {
        return this.f37629l0;
    }

    @Override // vg.InterfaceC5809e
    public final boolean c1() {
        return Vg.d.f22592l.d(this.f37627j0.f21524i0).booleanValue();
    }

    @Override // yg.AbstractC6075A
    public final InterfaceC3860o d(qh.f fVar) {
        L l10 = this.f37637t0;
        AbstractC3556e.j(l10.f44850a);
        return (InterfaceC3860o) AbstractC5485x6.c(l10.f44852c, L.f44849e[0]);
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return false;
    }

    @Override // yg.AbstractC6085b, vg.InterfaceC5809e
    public final List g2() {
        C4261k c4261k = this.f37634q0;
        List listB = C2.b(this.f37627j0, c4261k.f36999d);
        ArrayList arrayList = new ArrayList(Qf.o.q(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(new yg.w(l2(), new C3967a(this, c4261k.f37003h.g((T) it.next()), (Yg.e) null), C5919g.f45275a));
        }
        return arrayList;
    }

    @Override // wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        return this.f37626A0;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w, vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        return this.f37632o0;
    }

    public final C4424h h() {
        ((qh.l) this.f37634q0.f36996a.f36986q).getClass();
        L l10 = this.f37637t0;
        AbstractC3556e.j(l10.f44850a);
        return (C4424h) ((InterfaceC3860o) AbstractC5485x6.c(l10.f44852c, L.f44849e[0]));
    }

    public final AbstractC4731z i(Yg.e eVar) {
        Iterator it = h().d(eVar, Dg.c.f4026l0).iterator();
        boolean z10 = false;
        Object obj = null;
        while (true) {
            if (!it.hasNext()) {
                if (!z10) {
                    break;
                }
            } else {
                Object next = it.next();
                if (((K) next).J1() == null) {
                    if (z10) {
                        break;
                    }
                    z10 = true;
                    obj = next;
                }
            }
        }
        obj = null;
        K k3 = (K) obj;
        return (AbstractC4731z) (k3 != null ? k3.getType() : null);
    }

    @Override // vg.InterfaceC5809e
    public final boolean i2() {
        return Vg.d.f22588h.d(this.f37627j0.f21524i0).booleanValue();
    }

    @Override // vg.InterfaceC5826w
    public final boolean isExternal() {
        return Vg.d.f22589i.d(this.f37627j0.f21524i0).booleanValue();
    }

    @Override // vg.InterfaceC5809e
    public final boolean isInline() {
        if (!Vg.d.f22591k.d(this.f37627j0.f21524i0).booleanValue()) {
            return false;
        }
        Vg.a aVar = this.f37628k0;
        int i5 = aVar.f22561b;
        if (i5 >= 1) {
            if (i5 > 1) {
                return false;
            }
            int i10 = aVar.f22562c;
            if (i10 >= 4 && (i10 > 4 || aVar.f22563d > 1)) {
                return false;
            }
        }
        return true;
    }

    @Override // vg.InterfaceC5809e
    public final EnumC5810f j() {
        return this.f37633p0;
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return Vg.d.f22590j.d(this.f37627j0.f21524i0).booleanValue();
    }

    @Override // vg.InterfaceC5813i
    public final boolean m1() {
        return Vg.d.f22587g.d(this.f37627j0.f21524i0).booleanValue();
    }

    @Override // vg.InterfaceC5809e
    public final C6093j t1() {
        return (C6093j) this.f37640w0.invoke();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("deserialized ");
        sb2.append(l1() ? "expect " : BuildConfig.FLAVOR);
        sb2.append("class ");
        sb2.append(getName());
        return sb2.toString();
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w
    public final EnumC5827x u() {
        return this.f37631n0;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o u1() {
        return this.f37635r0;
    }
}
