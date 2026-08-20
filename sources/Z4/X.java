package Z4;

import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24413c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24414d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24415e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f24416f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ StaggeredGridLayoutManager f24417g;

    public X(StaggeredGridLayoutManager staggeredGridLayoutManager) {
        this.f24417g = staggeredGridLayoutManager;
        a();
    }

    public final void a() {
        this.f24411a = -1;
        this.f24412b = Integer.MIN_VALUE;
        this.f24413c = false;
        this.f24414d = false;
        this.f24415e = false;
        int[] iArr = this.f24416f;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
    }
}
