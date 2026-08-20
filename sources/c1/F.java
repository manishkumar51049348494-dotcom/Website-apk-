package C1;

import android.view.MotionEvent;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class F extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3396X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G f3397Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(G g10, int i5) {
        super(1);
        this.f3396X = i5;
        this.f3397Y = g10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f3396X) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                H h10 = this.f3397Y.f3398X;
                if (h10 != null) {
                    h10.invoke(motionEvent);
                    return Pf.B.f16689a;
                }
                kotlin.jvm.internal.m.k("onTouchEvent");
                throw null;
            default:
                MotionEvent motionEvent2 = (MotionEvent) obj;
                H h11 = this.f3397Y.f3398X;
                if (h11 != null) {
                    h11.invoke(motionEvent2);
                    return Pf.B.f16689a;
                }
                kotlin.jvm.internal.m.k("onTouchEvent");
                throw null;
        }
    }
}
