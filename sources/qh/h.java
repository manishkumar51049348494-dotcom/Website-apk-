package qh;

import ih.InterfaceC3860o;
import java.util.List;
import ph.AbstractC4731z;
import ph.H;
import ph.L;
import ph.O;
import ph.Y;
import rh.EnumC5040h;
import sh.EnumC5130b;
import sh.InterfaceC5131c;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC4731z implements InterfaceC5131c {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final EnumC5130b f39963Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final i f39964Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Y f39965i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final H f39966j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f39967k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f39968l0;

    public h(EnumC5130b captureStatus, i constructor, Y y10, H attributes, boolean z10, boolean z11) {
        kotlin.jvm.internal.m.e(captureStatus, "captureStatus");
        kotlin.jvm.internal.m.e(constructor, "constructor");
        kotlin.jvm.internal.m.e(attributes, "attributes");
        this.f39963Y = captureStatus;
        this.f39964Z = constructor;
        this.f39965i0 = y10;
        this.f39966j0 = attributes;
        this.f39967k0 = z10;
        this.f39968l0 = z11;
    }

    @Override // ph.AbstractC4727v
    public final List h() {
        return Qf.s.f17911X;
    }

    @Override // ph.AbstractC4727v
    public final H i() {
        return this.f39966j0;
    }

    @Override // ph.AbstractC4727v
    public final L k() {
        return this.f39964Z;
    }

    @Override // ph.AbstractC4727v
    public final boolean l() {
        return this.f39967k0;
    }

    @Override // ph.AbstractC4731z, ph.Y
    public final Y o(boolean z10) {
        return new h(this.f39963Y, this.f39964Z, this.f39965i0, this.f39966j0, z10, 32);
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: r */
    public final AbstractC4731z o(boolean z10) {
        return new h(this.f39963Y, this.f39964Z, this.f39965i0, this.f39966j0, z10, 32);
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: s */
    public final AbstractC4731z q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return new h(this.f39963Y, this.f39964Z, this.f39965i0, newAttributes, this.f39967k0, this.f39968l0);
    }

    @Override // ph.Y
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final h m(f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        i iVar = this.f39964Z;
        iVar.getClass();
        O oD = iVar.f39969a.d(kotlinTypeRefiner);
        Jg.b bVar = iVar.f39970b != null ? new Jg.b(14, iVar, kotlinTypeRefiner) : null;
        i iVar2 = iVar.f39971c;
        if (iVar2 == null) {
            iVar2 = iVar;
        }
        i iVar3 = new i(oD, bVar, iVar2, iVar.f39972d);
        Y y10 = this.f39965i0;
        return new h(this.f39963Y, iVar3, y10 != null ? y10 : null, this.f39966j0, this.f39967k0, 32);
    }

    @Override // ph.AbstractC4727v
    public final InterfaceC3860o z1() {
        return rh.l.a(EnumC5040h.f40495Y, true, new String[0]);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h(EnumC5130b enumC5130b, i iVar, Y y10, H h10, boolean z10, int i5) {
        if ((i5 & 8) != 0) {
            H.f38973Y.getClass();
            h10 = H.f38974Z;
        }
        this(enumC5130b, iVar, y10, h10, (i5 & 16) != 0 ? false : z10, false);
    }
}
