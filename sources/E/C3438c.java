package e;

import P2.C1300n;
import Y3.D;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.e0;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: e.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3438c implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32924X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k f32925Y;

    public /* synthetic */ C3438c(k kVar, int i5) {
        this.f32924X = i5;
        this.f32925Y = kVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f32924X) {
            case 0:
                this.f32925Y.reportFullyDrawn();
                return Pf.B.f16689a;
            case 1:
                return k.b(this.f32925Y);
            case 2:
                R4.a aVar = new R4.a();
                this.f32925Y.getNavigationEventDispatcher().b(aVar);
                return aVar;
            case 3:
                k kVar = this.f32925Y;
                return new e0(kVar.getApplication(), kVar, kVar.getIntent() != null ? kVar.getIntent().getExtras() : null);
            default:
                k kVar2 = this.f32925Y;
                C3434B c3434b = new C3434B(new RunnableC3437b(kVar2, 0));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (kotlin.jvm.internal.m.a(Looper.myLooper(), Looper.getMainLooper())) {
                        kVar2.getLifecycle().addObserver(new C1300n(2, c3434b, kVar2));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new D(28, kVar2, c3434b));
                    }
                }
                return c3434b;
        }
    }
}
