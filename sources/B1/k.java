package B1;

import C1.AbstractC0295i;
import I1.H0;
import I1.InterfaceC0862i;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes.dex */
public final class k extends n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1329X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ B f1330Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(B b10, int i5) {
        super(1);
        this.f1329X = i5;
        this.f1330Y = b10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        boolean z10;
        switch (this.f1329X) {
            case 0:
                InterfaceC0862i interfaceC0862i = (H0) obj;
                if (((AbstractC3788q) interfaceC0862i).getNode().isAttached()) {
                    this.f1330Y.f35921X = interfaceC0862i;
                    z10 = false;
                } else {
                    z10 = true;
                }
                break;
            case 1:
                AbstractC0295i abstractC0295i = (AbstractC0295i) obj;
                B b10 = this.f1330Y;
                Object obj2 = b10.f35921X;
                if (obj2 == null && abstractC0295i.f3464Z) {
                    b10.f35921X = abstractC0295i;
                } else if (obj2 != null) {
                    abstractC0295i.getClass();
                }
                break;
            default:
                this.f1330Y.f35921X = (n1.B) obj;
                break;
        }
        return Boolean.TRUE;
    }
}
