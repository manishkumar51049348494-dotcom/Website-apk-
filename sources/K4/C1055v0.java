package K4;

import android.os.Bundle;

/* JADX INFO: renamed from: K4.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1055v0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f11819e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f11820f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f11821g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f11822h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f11823a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f11825c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11826d;

    static {
        String str = I3.M.f9538a;
        f11819e = Integer.toString(0, 36);
        f11820f = Integer.toString(1, 36);
        f11821g = Integer.toString(2, 36);
        f11822h = Integer.toString(3, 36);
    }

    public C1055v0(Bundle bundle, boolean z10, boolean z11, boolean z12) {
        this.f11823a = new Bundle(bundle);
        this.f11824b = z10;
        this.f11825c = z11;
        this.f11826d = z12;
    }

    public static C1055v0 a(Bundle bundle) {
        Bundle bundleJ = I3.M.j(bundle.getBundle(f11819e));
        boolean z10 = bundle.getBoolean(f11820f, false);
        boolean z11 = bundle.getBoolean(f11821g, false);
        boolean z12 = bundle.getBoolean(f11822h, false);
        if (bundleJ == null) {
            bundleJ = Bundle.EMPTY;
        }
        return new C1055v0(bundleJ, z10, z11, z12);
    }
}
