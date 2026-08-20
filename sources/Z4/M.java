package Z4;

import android.util.Log;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24361a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24362b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24363c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24364d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Interpolator f24365e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24366f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24367g;

    public final void a(RecyclerView recyclerView) {
        int i5 = this.f24364d;
        if (i5 >= 0) {
            this.f24364d = -1;
            recyclerView.N(i5);
            this.f24366f = false;
            return;
        }
        if (!this.f24366f) {
            this.f24367g = 0;
            return;
        }
        Interpolator interpolator = this.f24365e;
        if (interpolator != null && this.f24363c < 1) {
            throw new IllegalStateException("If you provide an interpolator, you must set a positive duration");
        }
        int i10 = this.f24363c;
        if (i10 < 1) {
            throw new IllegalStateException("Scroll duration must be a positive number");
        }
        recyclerView.f26696g1.c(this.f24361a, this.f24362b, i10, interpolator);
        int i11 = this.f24367g + 1;
        this.f24367g = i11;
        if (i11 > 10) {
            Log.e("RecyclerView", "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary");
        }
        this.f24366f = false;
    }
}
