package nh;

import Tg.I;
import Zg.AbstractC1773b;
import com.google.crypto.tink.shaded.protobuf.S;
import vg.EnumC5827x;
import vg.InterfaceC5815k;
import vg.K;
import vg.M;
import wg.InterfaceC5920h;
import yg.J;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends J implements InterfaceC4418b {

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final I f37674G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final Vg.f f37675H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final Vg.g f37676I0;
    public final Vg.i J0;
    public final InterfaceC4427k K0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(InterfaceC5815k containingDeclaration, K k3, InterfaceC5920h annotations, EnumC5827x modality, Ig.o visibility, boolean z10, Yg.e name, int i5, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, I proto, Vg.f nameResolver, Vg.g typeTable, Vg.i versionRequirementTable, InterfaceC4427k interfaceC4427k) {
        super(containingDeclaration, k3, annotations, modality, visibility, z10, name, i5, M.f44853g0, z11, z12, z15, z13, z14);
        kotlin.jvm.internal.m.e(containingDeclaration, "containingDeclaration");
        kotlin.jvm.internal.m.e(annotations, "annotations");
        kotlin.jvm.internal.m.e(modality, "modality");
        kotlin.jvm.internal.m.e(visibility, "visibility");
        kotlin.jvm.internal.m.e(name, "name");
        S.q(i5, "kind");
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        kotlin.jvm.internal.m.e(typeTable, "typeTable");
        kotlin.jvm.internal.m.e(versionRequirementTable, "versionRequirementTable");
        this.f37674G0 = proto;
        this.f37675H0 = nameResolver;
        this.f37676I0 = typeTable;
        this.J0 = versionRequirementTable;
        this.K0 = interfaceC4427k;
    }

    @Override // nh.l
    public final Vg.f B1() {
        return this.f37675H0;
    }

    @Override // nh.l
    public final InterfaceC4427k C1() {
        return this.K0;
    }

    @Override // yg.J
    public final J T2(InterfaceC5815k newOwner, EnumC5827x newModality, Ig.o newVisibility, K k3, int i5, Yg.e newName) {
        kotlin.jvm.internal.m.e(newOwner, "newOwner");
        kotlin.jvm.internal.m.e(newModality, "newModality");
        kotlin.jvm.internal.m.e(newVisibility, "newVisibility");
        S.q(i5, "kind");
        kotlin.jvm.internal.m.e(newName, "newName");
        return new s(newOwner, k3, getAnnotations(), newModality, newVisibility, this.f46754l0, newName, i5, this.f46762t0, this.f46763u0, isExternal(), this.f46766x0, this.f46764v0, this.f37674G0, this.f37675H0, this.f37676I0, this.J0, this.K0);
    }

    @Override // nh.l
    public final AbstractC1773b d1() {
        return this.f37674G0;
    }

    @Override // yg.J, vg.InterfaceC5826w
    public final boolean isExternal() {
        return Vg.d.f22569E.d(this.f37674G0.f21181i0).booleanValue();
    }

    @Override // nh.l
    public final Vg.g v1() {
        return this.f37676I0;
    }
}
