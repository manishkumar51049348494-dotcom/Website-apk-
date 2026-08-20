package mh;

import Ig.u;
import L4.z;
import Tg.E;
import Tg.G;
import Tg.M;
import Tg.N;
import d0.L0;
import fh.AbstractC3556e;
import ih.InterfaceC3860o;
import kotlin.jvm.internal.m;
import lh.C4247A;
import lh.C4259i;
import nh.r;
import oh.k;
import vg.InterfaceC5799D;
import vg.InterfaceC5828y;
import yg.AbstractC6078D;

/* JADX INFO: renamed from: mh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4370c extends AbstractC6078D implements InterfaceC5799D {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Ug.a f37375m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final z f37376n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final L0 f37377o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public G f37378p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public r f37379q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4370c(Yg.c fqName, k kVar, InterfaceC5828y module, G g10, Ug.a aVar) {
        super(module, fqName);
        m.e(fqName, "fqName");
        m.e(module, "module");
        this.f37375m0 = aVar;
        N n = g10.f21141i0;
        m.d(n, "getStrings(...)");
        M m = g10.f21142j0;
        m.d(m, "getQualifiedNames(...)");
        z zVar = new z(n, m);
        this.f37376n0 = zVar;
        this.f37377o0 = new L0(g10, zVar, aVar, new C4247A(this));
        this.f37378p0 = g10;
    }

    public final void S2(C4259i components) {
        m.e(components, "components");
        G g10 = this.f37378p0;
        if (g10 == null) {
            throw new IllegalStateException("Repeated call to DeserializedPackageFragmentImpl::initialize");
        }
        this.f37378p0 = null;
        E e10 = g10.f21143k0;
        m.d(e10, "getPackage(...)");
        this.f37379q0 = new r(this, e10, this.f37376n0, this.f37375m0, null, components, "scope of " + this, new u(this, 11));
    }

    @Override // yg.AbstractC6078D, yg.AbstractC6097n, A6.h
    public final String toString() {
        return "builtins package fragment for " + this.f46723k0 + " from " + AbstractC3556e.j(this);
    }

    @Override // vg.InterfaceC5799D
    public final InterfaceC3860o z1() {
        r rVar = this.f37379q0;
        if (rVar != null) {
            return rVar;
        }
        m.k("_memberScope");
        throw null;
    }
}
