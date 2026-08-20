package id;

import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.C3786o;
import o0.z0;
import p1.AbstractC4585F;
import p1.V;
import u8.S4;

/* JADX INFO: renamed from: id.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3820B implements R5.i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ h2.c f34620X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f34621Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ float f34622Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f34623i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ long f34624j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f34625k0;

    public C3820B(h2.c cVar, String str, float f3, float f8, long j6, InterfaceC3551k interfaceC3551k) {
        this.f34620X = cVar;
        this.f34621Y = str;
        this.f34622Z = f3;
        this.f34623i0 = f8;
        this.f34624j0 = j6;
        this.f34625k0 = interfaceC3551k;
    }

    @Override // R5.i
    public final void i(R5.q qVar) {
        int intrinsicWidth = qVar.f18627a.getIntrinsicWidth();
        h2.c cVar = this.f34620X;
        float fK = cVar.K(intrinsicWidth);
        float fK2 = cVar.K(qVar.f18627a.getIntrinsicHeight());
        String str = this.f34621Y;
        boolean zA = kotlin.jvm.internal.m.a(str, "SMALL");
        float f3 = this.f34622Z;
        float f8 = zA ? f3 : 2 * f3;
        if (h2.f.a(fK, fK2) < 0) {
            boolean zA2 = kotlin.jvm.internal.m.a(str, "SMALL");
            float f10 = this.f34623i0;
            float f11 = (zA2 || kotlin.jvm.internal.m.a(str, "FULL_WIDTH")) ? f10 : 2 * f10;
            if (h2.f.a(fK2, f11) > 0) {
                S4.b(fK, fK2, f11, "height");
            } else if (!kotlin.jvm.internal.m.a(str, "FULL_SCREEN") || h2.f.a(fK2, f11) >= 0) {
                G.f34648a = f3;
                G.f34649b = f10;
            } else {
                S4.d(fK, fK2, f11, "height", f3);
            }
        } else if (h2.f.a(fK, f8) > 0) {
            S4.b(fK, fK2, f8, "width");
        } else if (h2.f.a(fK, f8) < 0) {
            S4.d(fK, fK2, f8, "width", f8);
        }
        boolean zA3 = kotlin.jvm.internal.m.a(str, "FULL_SCREEN");
        V v10 = AbstractC4585F.f38456b;
        long j6 = this.f34624j0;
        C3786o c3786o = C3786o.f34408X;
        this.f34625k0.invoke(zA3 ? AbstractC3771z.h(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), j6, v10) : kotlin.jvm.internal.m.a(str, "FULL_WIDTH") ? h2.f.a(fK, fK2) < 0 ? AbstractC3771z.h(m1.h.c(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), w0.g.a(5)), j6, v10) : AbstractC3771z.h(m1.h.c(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), w0.g.a(5)), j6, v10) : h2.f.a(fK2, fK) > 0 ? AbstractC3771z.h(m1.h.c(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), w0.g.a(10)), j6, v10) : AbstractC3771z.h(m1.h.c(z0.q(z0.e(c3786o, G.f34649b), G.f34648a), w0.g.a(10)), j6, v10));
    }

    @Override // R5.i
    public final void l(R5.e eVar) {
        eVar.f18562c.printStackTrace();
    }
}
