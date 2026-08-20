package O8;

import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import z2.AbstractC6116a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15818X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ View f15819Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AbstractC6116a f15820Z;

    public /* synthetic */ a(AbstractC6116a abstractC6116a, View view, int i5) {
        this.f15818X = i5;
        this.f15820Z = abstractC6116a;
        this.f15819Y = view;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z10) {
        switch (this.f15818X) {
            case 0:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) this.f15820Z;
                if (z10 && hideBottomViewOnScrollBehavior.f30864j == 1) {
                    hideBottomViewOnScrollBehavior.r(this.f15819Y);
                    break;
                }
                break;
            default:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) this.f15820Z;
                if (z10 && hideViewOnScrollBehavior.f30875j == 1) {
                    hideViewOnScrollBehavior.s(this.f15819Y);
                    break;
                }
                break;
        }
    }
}
