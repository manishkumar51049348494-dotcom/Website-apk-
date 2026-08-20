package c0;

import R0.InterfaceC1436l;
import b1.C2026d;
import d0.InterfaceC3350B;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: c0.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2114I extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Object f27540X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f27541Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3350B f27542Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f27543i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C2026d f27544j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2114I(Object obj, InterfaceC3789r interfaceC3789r, InterfaceC3350B interfaceC3350B, String str, C2026d c2026d, int i5) {
        super(2);
        this.f27540X = obj;
        this.f27541Y = interfaceC3789r;
        this.f27542Z = interfaceC3350B;
        this.f27543i0 = str;
        this.f27544j0 = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iH = R0.r.H(27649);
        AbstractC2108C.f(this.f27540X, this.f27541Y, this.f27542Z, this.f27543i0, this.f27544j0, (InterfaceC1436l) obj, iH);
        return Pf.B.f16689a;
    }
}
