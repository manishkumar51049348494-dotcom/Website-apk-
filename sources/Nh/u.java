package nh;

import Tg.V;
import Zg.AbstractC1773b;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.List;
import ph.AbstractC4709c;
import ph.AbstractC4731z;
import ph.H;
import ph.L;
import ph.T;
import ph.W;
import ph.Z;
import rh.C5041i;
import rh.EnumC5043k;
import vg.AbstractC5825v;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5816l;
import wg.InterfaceC5920h;
import yg.AbstractC6090g;
import yg.C6088e;
import yg.C6089f;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends AbstractC6090g implements l {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final V f37680o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Vg.f f37681p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final Vg.g f37682q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Vg.i f37683r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final InterfaceC4427k f37684s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public AbstractC4731z f37685t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public AbstractC4731z f37686u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public List f37687v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public AbstractC4731z f37688w0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(oh.n storageManager, InterfaceC5815k containingDeclaration, InterfaceC5920h interfaceC5920h, Yg.e eVar, Ig.o visibility, V proto, Vg.f nameResolver, Vg.g typeTable, Vg.i versionRequirementTable, InterfaceC4427k interfaceC4427k) {
        super(storageManager, containingDeclaration, interfaceC5920h, eVar, visibility);
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        kotlin.jvm.internal.m.e(containingDeclaration, "containingDeclaration");
        kotlin.jvm.internal.m.e(visibility, "visibility");
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        kotlin.jvm.internal.m.e(typeTable, "typeTable");
        kotlin.jvm.internal.m.e(versionRequirementTable, "versionRequirementTable");
        this.f37680o0 = proto;
        this.f37681p0 = nameResolver;
        this.f37682q0 = typeTable;
        this.f37683r0 = versionRequirementTable;
        this.f37684s0 = interfaceC4427k;
    }

    @Override // nh.l
    public final Vg.f B1() {
        return this.f37681p0;
    }

    @Override // nh.l
    public final InterfaceC4427k C1() {
        return this.f37684s0;
    }

    public final InterfaceC5809e R2() {
        if (AbstractC4709c.k(S2())) {
            return null;
        }
        InterfaceC5812h interfaceC5812hP = S2().k().P();
        if (interfaceC5812hP instanceof InterfaceC5809e) {
            return (InterfaceC5809e) interfaceC5812hP;
        }
        return null;
    }

    public final AbstractC4731z S2() {
        AbstractC4731z abstractC4731z = this.f37686u0;
        if (abstractC4731z != null) {
            return abstractC4731z;
        }
        kotlin.jvm.internal.m.k("expandedType");
        throw null;
    }

    public final AbstractC4731z T2() {
        AbstractC4731z abstractC4731z = this.f37685t0;
        if (abstractC4731z != null) {
            return abstractC4731z;
        }
        kotlin.jvm.internal.m.k("underlyingType");
        throw null;
    }

    public final void U2(List list, AbstractC4731z underlyingType, AbstractC4731z expandedType) {
        InterfaceC3860o interfaceC3860oE2;
        AbstractC4731z abstractC4731zW;
        kotlin.jvm.internal.m.e(underlyingType, "underlyingType");
        kotlin.jvm.internal.m.e(expandedType, "expandedType");
        this.f46798m0 = list;
        this.f37685t0 = underlyingType;
        this.f37686u0 = expandedType;
        this.f37687v0 = AbstractC5825v.c(this);
        InterfaceC5809e interfaceC5809eR2 = R2();
        if (interfaceC5809eR2 == null || (interfaceC3860oE2 = interfaceC5809eR2.e2()) == null) {
            interfaceC3860oE2 = C3859n.f34750b;
        }
        InterfaceC3860o interfaceC3860o = interfaceC3860oE2;
        C6088e c6088e = new C6088e();
        C5041i c5041i = W.f38998a;
        if (rh.l.f(this)) {
            abstractC4731zW = rh.l.c(EnumC5043k.f40529p0, toString());
        } else {
            L lV0 = V0();
            if (lV0 == null) {
                W.a(12);
                throw null;
            }
            List listD = W.d(((C6089f) lV0).getParameters());
            H.f38973Y.getClass();
            abstractC4731zW = AbstractC4709c.w(H.f38974Z, lV0, listD, false, interfaceC3860o, c6088e);
        }
        this.f37688w0 = abstractC4731zW;
    }

    @Override // nh.l
    public final AbstractC1773b d1() {
        return this.f37680o0;
    }

    @Override // vg.O
    public final InterfaceC5816l e(T substitutor) {
        kotlin.jvm.internal.m.e(substitutor, "substitutor");
        if (substitutor.f38993a.e()) {
            return this;
        }
        InterfaceC5815k interfaceC5815kS = S();
        kotlin.jvm.internal.m.d(interfaceC5815kS, "getContainingDeclaration(...)");
        InterfaceC5920h annotations = getAnnotations();
        kotlin.jvm.internal.m.d(annotations, "<get-annotations>(...)");
        Yg.e name = getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        u uVar = new u(this.f46796k0, interfaceC5815kS, annotations, name, this.f46797l0, this.f37680o0, this.f37681p0, this.f37682q0, this.f37683r0, this.f37684s0);
        List listS0 = S0();
        AbstractC4731z abstractC4731zT2 = T2();
        Z z10 = Z.f39002Z;
        uVar.U2(listS0, AbstractC4709c.b(substitutor.g(abstractC4731zT2, z10)), AbstractC4709c.b(substitutor.g(S2(), z10)));
        return uVar;
    }

    @Override // vg.InterfaceC5812h
    public final AbstractC4731z r0() {
        AbstractC4731z abstractC4731z = this.f37688w0;
        if (abstractC4731z != null) {
            return abstractC4731z;
        }
        kotlin.jvm.internal.m.k("defaultTypeImpl");
        throw null;
    }

    @Override // nh.l
    public final Vg.g v1() {
        return this.f37682q0;
    }
}
