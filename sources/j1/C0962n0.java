package J1;

import R0.InterfaceC1436l;

/* JADX INFO: renamed from: J1.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0962n0 extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10499X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0966p0 f10500Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0980x f10501Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.n f10502i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0962n0(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, C0966p0 c0966p0, fg.n nVar) {
        super(2);
        this.f10501Z = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f10500Y = c0966p0;
        this.f10502i0 = nVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f10499X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Number) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i5.b0(866651995);
                    AbstractC0968q0.a(this.f10501Z, this.f10500Y.f10528k, this.f10502i0, interfaceC1436l, 0);
                    i5.p(false);
                } else {
                    i5.V();
                }
                break;
            default:
                ((Number) obj2).intValue();
                this.f10500Y.a(this.f10501Z, this.f10502i0, (InterfaceC1436l) obj, R0.r.H(1));
                break;
        }
        return Pf.B.f16689a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0962n0(C0966p0 c0966p0, ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, fg.n nVar, int i5) {
        super(2);
        this.f10500Y = c0966p0;
        this.f10501Z = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f10502i0 = nVar;
    }
}
