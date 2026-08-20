package n1;

import G1.InterfaceC0499e;
import I1.AbstractC0866k;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import c0.C2136f;
import fg.InterfaceC3551k;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public final class D extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37389X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ B f37390Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ B f37391Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f37392i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C2136f f37393j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f37394k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(B b10, B b11, Object obj, int i5, C2136f c2136f, int i10) {
        super(1);
        this.f37389X = i10;
        this.f37390Y = b10;
        this.f37391Z = b11;
        this.f37394k0 = obj;
        this.f37392i0 = i5;
        this.f37393j0 = c2136f;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f37389X) {
            case 0:
                InterfaceC0499e interfaceC0499e = (InterfaceC0499e) obj;
                B b10 = this.f37391Z;
                if (this.f37390Y != ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner()).g()) {
                    return Boolean.TRUE;
                }
                boolean zB = AbstractC4378d.B(b10, (B) this.f37394k0, this.f37392i0, this.f37393j0);
                Boolean boolValueOf = Boolean.valueOf(zB);
                if (zB || !interfaceC0499e.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                InterfaceC0499e interfaceC0499e2 = (InterfaceC0499e) obj;
                B b11 = this.f37391Z;
                if (this.f37390Y != ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b11)).getFocusOwner()).g()) {
                    return Boolean.TRUE;
                }
                boolean zA = AbstractC4378d.A(this.f37392i0, this.f37393j0, b11, (C4520b) this.f37394k0);
                Boolean boolValueOf2 = Boolean.valueOf(zA);
                if (zA || !interfaceC0499e2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
