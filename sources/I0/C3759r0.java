package i0;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import android.view.View;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: i0.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/r0;", "LI1/a0;", "Li0/u0;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class C3759r0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Ah.p f34318X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final I0.n0 f34319Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC3695G0 f34320Z;

    public C3759r0(Ah.p pVar, I0.n0 n0Var, InterfaceC3695G0 interfaceC3695G0) {
        this.f34318X = pVar;
        this.f34319Y = n0Var;
        this.f34320Z = interfaceC3695G0;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C3765u0(this.f34318X, this.f34319Y, this.f34320Z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3759r0)) {
            return false;
        }
        Ah.p pVar = ((C3759r0) obj).f34318X;
        return false;
    }

    public final int hashCode() {
        return this.f34320Z.hashCode() + ((this.f34319Y.hashCode() + androidx.datastore.preferences.protobuf.X.m(androidx.datastore.preferences.protobuf.X.h(Float.NaN, androidx.datastore.preferences.protobuf.X.h(Float.NaN, androidx.datastore.preferences.protobuf.X.l(androidx.datastore.preferences.protobuf.X.m(androidx.datastore.preferences.protobuf.X.h(Float.NaN, this.f34318X.hashCode() * 961, 31), 31, true), 31, 9205357640488583168L), 31), 31), 31, true)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "magnifier";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f34318X, "sourceCenter");
        nVar.c(null, "magnifierCenter");
        nVar.c(Float.valueOf(Float.NaN), "zoom");
        nVar.c(new h2.h(9205357640488583168L), "size");
        nVar.c(new h2.f(Float.NaN), "cornerRadius");
        nVar.c(new h2.f(Float.NaN), "elevation");
        nVar.c(Boolean.TRUE, "clippingEnabled");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C3765u0 c3765u0 = (C3765u0) abstractC3788q;
        c3765u0.getClass();
        InterfaceC3695G0 interfaceC3695G0 = c3765u0.f34343Z;
        View view = c3765u0.f34344i0;
        h2.c cVar = c3765u0.f34345j0;
        c3765u0.f34341X = this.f34318X;
        c3765u0.f34342Y = this.f34319Y;
        InterfaceC3695G0 interfaceC3695G02 = this.f34320Z;
        c3765u0.f34343Z = interfaceC3695G02;
        View viewV = AbstractC0866k.v(c3765u0);
        h2.c cVar2 = AbstractC0866k.t(c3765u0).f9172D0;
        if (c3765u0.f34346k0 != null) {
            Q1.y yVar = AbstractC3767v0.f34356a;
            if (((!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) && !interfaceC3695G02.a()) || !h2.f.b(Float.NaN, Float.NaN) || !h2.f.b(Float.NaN, Float.NaN) || !interfaceC3695G02.equals(interfaceC3695G0) || !viewV.equals(view) || !kotlin.jvm.internal.m.a(cVar2, cVar)) {
                c3765u0.x0();
            }
        }
        c3765u0.y0();
    }
}
