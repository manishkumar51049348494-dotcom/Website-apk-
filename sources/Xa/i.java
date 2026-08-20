package xa;

import android.animation.Animator;
import com.mikepenz.iconics.animation.IconicsAnimationProcessor;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements Animator.AnimatorPauseListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IconicsAnimationProcessor f46147a;

    public i(IconicsAnimationProcessor iconicsAnimationProcessor) {
        this.f46147a = iconicsAnimationProcessor;
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animation) {
        m.e(animation, "animation");
        List list = this.f46147a.pauseListeners;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animation) {
        m.e(animation, "animation");
        List list = this.f46147a.pauseListeners;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
    }
}
