package Rc;

import Eh.InterfaceC0437z;
import R0.C1427g0;
import android.content.Context;
import android.graphics.RectF;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Context f19156X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ float f19157Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ h2.c f19158Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1484a f19159i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ float f19160j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C1427g0 f19161k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C1427g0 f19162l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(Context context, float f3, h2.c cVar, C1484a c1484a, float f8, C1427g0 c1427g0, C1427g0 c1427g02, Uf.c cVar2) {
        super(2, cVar2);
        this.f19156X = context;
        this.f19157Y = f3;
        this.f19158Z = cVar;
        this.f19159i0 = c1484a;
        this.f19160j0 = f8;
        this.f19161k0 = c1427g0;
        this.f19162l0 = c1427g02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new v(this.f19156X, this.f19157Y, this.f19158Z, this.f19159i0, this.f19160j0, this.f19161k0, this.f19162l0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        v vVar = (v) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        vVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Context context = this.f19156X;
        float f3 = context.getResources().getDisplayMetrics().heightPixels;
        float f8 = context.getResources().getDisplayMetrics().widthPixels;
        float f10 = this.f19157Y;
        float f11 = f8 * f10;
        float fZ = this.f19158Z.Z(this.f19160j0);
        float f12 = (1.0f - f10) / 2.0f;
        C1427g0 c1427g0 = this.f19161k0;
        c1427g0.h(fZ / f3);
        float f13 = (fZ + f11) / f3;
        C1427g0 c1427g02 = this.f19162l0;
        c1427g02.h(f13);
        new RectF(f12, c1427g0.g(), 1.0f - f12, c1427g02.g());
        this.f19159i0.getClass();
        return Pf.B.f16689a;
    }
}
