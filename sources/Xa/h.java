package xa;

import android.animation.Animator;
import com.mikepenz.iconics.animation.IconicsAnimationProcessor;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IconicsAnimationProcessor f46146a;

    public h(IconicsAnimationProcessor iconicsAnimationProcessor) {
        this.f46146a = iconicsAnimationProcessor;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animation) {
        m.e(animation, "animation");
        List list = this.f46146a.listeners;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animation, boolean z10) {
        m.e(animation, "animation");
        List list = this.f46146a.listeners;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animation) {
        m.e(animation, "animation");
        List list = this.f46146a.listeners;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animation, boolean z10) {
        m.e(animation, "animation");
        List list = this.f46146a.listeners;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animation) {
        m.e(animation, "animation");
        List list = this.f46146a.listeners;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animation) {
        m.e(animation, "animation");
        List list = this.f46146a.listeners;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
    }
}
