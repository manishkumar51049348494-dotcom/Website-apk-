package P2;

import a0.C1802e;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: renamed from: P2.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1277b0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16030c;

    public /* synthetic */ C1277b0(int i5, View view, Object obj) {
        this.f16028a = i5;
        this.f16030c = obj;
        this.f16029b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f16028a) {
            case 0:
                ((InterfaceC1281d0) this.f16030c).a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f16028a) {
            case 0:
                ((InterfaceC1281d0) this.f16030c).c();
                break;
            case 1:
                C1295k0 c1295k0 = (C1295k0) this.f16030c;
                c1295k0.f16072a.e(1.0f);
                C1287g0.f((View) this.f16029b, c1295k0);
                break;
            default:
                ((C1802e) this.f16030c).remove(animator);
                ((s5.l) this.f16029b).f41099s0.remove(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f16028a) {
            case 0:
                ((InterfaceC1281d0) this.f16030c).b();
                break;
            case 1:
            default:
                super.onAnimationStart(animator);
                break;
            case 2:
                ((s5.l) this.f16029b).f41099s0.add(animator);
                break;
        }
    }

    public C1277b0(s5.l lVar, C1802e c1802e) {
        this.f16028a = 2;
        this.f16029b = lVar;
        this.f16030c = c1802e;
    }
}
