package ch;

import Qf.s;
import com.google.firebase.encoders.json.BuildConfig;
import ih.InterfaceC3860o;
import java.util.List;
import kotlin.jvm.internal.m;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.H;
import ph.L;
import ph.O;
import ph.Y;
import qh.f;
import rh.EnumC5040h;
import rh.l;
import sh.InterfaceC5131c;

/* JADX INFO: renamed from: ch.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2193a extends AbstractC4731z implements InterfaceC5131c {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final O f27940Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C2195c f27941Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f27942i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final H f27943j0;

    public C2193a(O typeProjection, C2195c c2195c, boolean z10, H attributes) {
        m.e(typeProjection, "typeProjection");
        m.e(attributes, "attributes");
        this.f27940Y = typeProjection;
        this.f27941Z = c2195c;
        this.f27942i0 = z10;
        this.f27943j0 = attributes;
    }

    @Override // ph.AbstractC4727v
    public final List h() {
        return s.f17911X;
    }

    @Override // ph.AbstractC4727v
    public final H i() {
        return this.f27943j0;
    }

    @Override // ph.AbstractC4727v
    public final L k() {
        return this.f27941Z;
    }

    @Override // ph.AbstractC4727v
    public final boolean l() {
        return this.f27942i0;
    }

    @Override // ph.AbstractC4727v
    public final AbstractC4727v m(f kotlinTypeRefiner) {
        m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        return new C2193a(this.f27940Y.d(kotlinTypeRefiner), this.f27941Z, this.f27942i0, this.f27943j0);
    }

    @Override // ph.AbstractC4731z, ph.Y
    public final Y o(boolean z10) {
        if (z10 == this.f27942i0) {
            return this;
        }
        return new C2193a(this.f27940Y, this.f27941Z, z10, this.f27943j0);
    }

    @Override // ph.Y
    /* JADX INFO: renamed from: p */
    public final Y m(f kotlinTypeRefiner) {
        m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        return new C2193a(this.f27940Y.d(kotlinTypeRefiner), this.f27941Z, this.f27942i0, this.f27943j0);
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: r */
    public final AbstractC4731z o(boolean z10) {
        if (z10 == this.f27942i0) {
            return this;
        }
        return new C2193a(this.f27940Y, this.f27941Z, z10, this.f27943j0);
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: s */
    public final AbstractC4731z q(H newAttributes) {
        m.e(newAttributes, "newAttributes");
        return new C2193a(this.f27940Y, this.f27941Z, this.f27942i0, newAttributes);
    }

    @Override // ph.AbstractC4731z
    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Captured(");
        sb2.append(this.f27940Y);
        sb2.append(')');
        sb2.append(this.f27942i0 ? "?" : BuildConfig.FLAVOR);
        return sb2.toString();
    }

    @Override // ph.AbstractC4727v
    public final InterfaceC3860o z1() {
        return l.a(EnumC5040h.f40495Y, true, new String[0]);
    }
}
