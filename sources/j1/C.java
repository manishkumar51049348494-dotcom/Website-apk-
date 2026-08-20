package J1;

import C1.C0291e;
import android.view.accessibility.AccessibilityEvent;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class C extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10293X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ D f10294Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(D d2, int i5) {
        super(1);
        this.f10293X = i5;
        this.f10294Y = d2;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f10293X) {
            case 0:
                D d2 = this.f10294Y;
                return Boolean.valueOf(d2.f10317i0.getParent().requestSendAccessibilityEvent(d2.f10317i0, (AccessibilityEvent) obj));
            default:
                Q0 q02 = (Q0) obj;
                if (q02.f10412Y.contains(q02)) {
                    D d4 = this.f10294Y;
                    I1.v0 snapshotObserver = d4.f10317i0.getSnapshotObserver();
                    snapshotObserver.f9476a.d(q02, d4.f10316R0, new C0291e(5, q02, d4));
                }
                return Pf.B.f16689a;
        }
    }
}
