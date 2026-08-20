package P2;

import android.view.WindowInsetsController;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements WindowInsetsController.OnControllableInsetsChangedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15976b;

    public /* synthetic */ C(Object obj, int i5) {
        this.f15975a = i5;
        this.f15976b = obj;
    }

    @Override // android.view.WindowInsetsController.OnControllableInsetsChangedListener
    public final void onControllableInsetsChanged(WindowInsetsController windowInsetsController, int i5) {
        switch (this.f15975a) {
            case 0:
                ((AtomicBoolean) this.f15976b).set((i5 & 8) != 0);
                return;
            default:
                if (((J0) this.f15976b).f15997a == windowInsetsController) {
                    throw null;
                }
                return;
        }
    }
}
