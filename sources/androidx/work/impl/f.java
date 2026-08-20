package androidx.work.impl;

import androidx.work.impl.utils.CancelWorkRunnable;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27048X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ WorkManagerImpl f27049Y;

    public /* synthetic */ f(WorkManagerImpl workManagerImpl, int i5) {
        this.f27048X = i5;
        this.f27049Y = workManagerImpl;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f27048X) {
            case 0:
                return this.f27049Y.lambda$rescheduleEligibleWork$0();
            default:
                return CancelWorkRunnable.forAll$lambda$7(this.f27049Y);
        }
    }
}
