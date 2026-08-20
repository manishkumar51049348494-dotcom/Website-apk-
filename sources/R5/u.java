package R5;

import Eh.w0;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.AbstractC1981q;

/* JADX INFO: loaded from: classes.dex */
public final class u implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ImageView f18642X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public l f18643Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public w0 f18644Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public s f18645i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f18646j0;

    public u(ImageView imageView) {
        this.f18642X = imageView;
    }

    public final synchronized l a() {
        l lVar = this.f18643Y;
        if (lVar != null && kotlin.jvm.internal.m.a(Looper.myLooper(), Looper.getMainLooper()) && this.f18646j0) {
            this.f18646j0 = false;
            return lVar;
        }
        w0 w0Var = this.f18644Z;
        if (w0Var != null) {
            w0Var.e(null);
        }
        this.f18644Z = null;
        l lVar2 = new l(this.f18642X);
        this.f18643Y = lVar2;
        return lVar2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        s sVar = this.f18645i0;
        if (sVar == null) {
            return;
        }
        this.f18646j0 = true;
        sVar.f18636X.b(sVar.f18637Y);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        s sVar = this.f18645i0;
        if (sVar != null) {
            AbstractC1981q abstractC1981q = sVar.f18639i0;
            sVar.f18640j0.e(null);
            T5.a aVar = sVar.f18638Z;
            if (aVar != null) {
                abstractC1981q.removeObserver(aVar);
            }
            abstractC1981q.removeObserver(sVar);
        }
    }
}
