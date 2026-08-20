package t6;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: t6.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5173h implements InterfaceC5189x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f41825b;

    public C5173h(LottieAnimationView lottieAnimationView, int i5) {
        this.f41824a = i5;
        switch (i5) {
            case 1:
                this.f41825b = new WeakReference(lottieAnimationView);
                break;
            default:
                this.f41825b = new WeakReference(lottieAnimationView);
                break;
        }
    }

    @Override // t6.InterfaceC5189x
    public final void onResult(Object obj) {
        switch (this.f41824a) {
            case 0:
                Throwable th2 = (Throwable) obj;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f41825b.get();
                if (lottieAnimationView != null) {
                    int i5 = lottieAnimationView.f27970l0;
                    if (i5 != 0) {
                        lottieAnimationView.setImageResource(i5);
                    }
                    InterfaceC5189x interfaceC5189x = lottieAnimationView.f27969k0;
                    if (interfaceC5189x == null) {
                        interfaceC5189x = LottieAnimationView.f27966v0;
                    }
                    interfaceC5189x.onResult(th2);
                    break;
                }
                break;
            default:
                C5174i c5174i = (C5174i) obj;
                LottieAnimationView lottieAnimationView2 = (LottieAnimationView) this.f41825b.get();
                if (lottieAnimationView2 != null) {
                    lottieAnimationView2.setComposition(c5174i);
                    break;
                }
                break;
        }
    }
}
