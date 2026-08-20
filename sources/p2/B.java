package P2;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15972X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ View f15973Y;

    public /* synthetic */ B(View view, int i5) {
        this.f15972X = i5;
        this.f15973Y = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15972X) {
            case 0:
                View view = this.f15973Y;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
            default:
                View view2 = this.f15973Y;
                ((InputMethodManager) view2.getContext().getSystemService(InputMethodManager.class)).showSoftInput(view2, 1);
                break;
        }
    }
}
