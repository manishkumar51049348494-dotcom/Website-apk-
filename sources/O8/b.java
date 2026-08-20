package O8;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.res.ColorStateList;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import i9.k;
import java.util.ArrayList;
import s5.l;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15822b;

    public /* synthetic */ b(Object obj, int i5) {
        this.f15821a = i5;
        this.f15822b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f15821a) {
            case 3:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f15822b;
                actionBarOverlayLayout.f25767E0 = null;
                actionBarOverlayLayout.f25781r0 = false;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f15821a) {
            case 0:
                ((HideBottomViewOnScrollBehavior) this.f15822b).f30865k = null;
                break;
            case 1:
                ((HideViewOnScrollBehavior) this.f15822b).f30876k = null;
                break;
            case 2:
                k kVar = (k) this.f15822b;
                kVar.q();
                kVar.f34521r.start();
                break;
            case 3:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f15822b;
                actionBarOverlayLayout.f25767E0 = null;
                actionBarOverlayLayout.f25781r0 = false;
                break;
            case 4:
                ((l) this.f15822b).l();
                animator.removeListener(this);
                break;
            default:
                t5.d dVar = (t5.d) this.f15822b;
                ArrayList arrayList = new ArrayList(dVar.f41730j0);
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ColorStateList colorStateList = ((T8.a) arrayList.get(i5)).f20891b.f20912w0;
                    if (colorStateList != null) {
                        dVar.setTintList(colorStateList);
                    }
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f15821a) {
            case 5:
                t5.d dVar = (t5.d) this.f15822b;
                ArrayList arrayList = new ArrayList(dVar.f41730j0);
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((T8.a) arrayList.get(i5)).a(dVar);
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
