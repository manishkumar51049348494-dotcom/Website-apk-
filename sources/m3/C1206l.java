package M3;

import F3.C0470e;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import la.C4220b;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: M3.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1206l {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final int f14237F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final boolean f14238G;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f14239A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f14240B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f14241C;
    public final String D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f14242E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.G f14244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G3.d f14245c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G3.d f14246d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G3.d f14247e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G3.d f14248f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Looper f14249g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f14250h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0470e f14251i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f14252j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14253k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f14254l;
    public boolean m;
    public final int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f14255o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final d0 f14256p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final c0 f14257q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final long f14258r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final long f14259s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f14260t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C1199e f14261u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final long f14262v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f14263w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f14264x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f14265y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f14266z;

    static {
        String str = I3.M.f9538a;
        String strZ = AbstractC5506b.z(Build.DEVICE);
        f14237F = (strZ.contains("emulator") || strZ.contains("emu64a") || strZ.contains("emu64x") || strZ.contains("generic")) ? 30000 : 10000;
        f14238G = true;
    }

    public C1206l(Context context) {
        G3.d dVar = new G3.d(context, 1);
        G3.d dVar2 = new G3.d(context, 2);
        G3.d dVar3 = new G3.d(context, 3);
        G3.d dVar4 = new G3.d(context, 4);
        context.getClass();
        this.f14243a = context;
        this.f14245c = dVar;
        this.f14246d = dVar2;
        this.f14247e = dVar3;
        this.f14248f = dVar4;
        String str = I3.M.f9538a;
        Looper looperMyLooper = Looper.myLooper();
        this.f14249g = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.f14251i = C0470e.f5600i;
        this.f14253k = 0;
        this.n = 1;
        this.f14255o = true;
        this.f14256p = d0.f14187d;
        this.f14258r = HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS;
        this.f14259s = 15000L;
        this.f14260t = 3000L;
        this.f14257q = c0.f14179b;
        this.f14261u = new C1199e(I3.M.E(20L), I3.M.E(500L));
        this.f14244b = I3.G.f9523a;
        this.f14262v = 500L;
        this.f14263w = 2000L;
        this.f14264x = 600000;
        boolean z10 = f14238G;
        this.f14265y = z10 ? f14237F : Integer.MAX_VALUE;
        this.f14266z = z10 ? 60000 : Integer.MAX_VALUE;
        this.f14239A = 600000;
        this.f14240B = true;
        this.D = BuildConfig.FLAVOR;
        this.f14250h = -1000;
        new C4220b();
        this.f14242E = true;
    }
}
