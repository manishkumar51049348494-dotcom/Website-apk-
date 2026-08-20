package c7;

import android.view.View;
import androidx.fragment.app.AbstractActivityC1963y;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class e implements f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Set f27851X = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile boolean f27852Y;

    @Override // c7.f
    public final void c(AbstractActivityC1963y abstractActivityC1963y) {
        if (!this.f27852Y && this.f27851X.add(abstractActivityC1963y)) {
            View decorView = abstractActivityC1963y.getWindow().getDecorView();
            decorView.getViewTreeObserver().addOnDrawListener(new d(this, decorView));
        }
    }
}
