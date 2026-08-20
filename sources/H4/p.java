package H4;

import android.util.SparseArray;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a4.H f8315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8317c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I4.e f8320f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[] f8321g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8322h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8323i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f8324j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8325k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8326l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f8327o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f8328p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f8329q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f8330r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f8331s;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseArray f8318d = new SparseArray();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseArray f8319e = new SparseArray();
    public o m = new o();
    public o n = new o();

    public p(a4.H h10, boolean z10, boolean z11) {
        this.f8315a = h10;
        this.f8316b = z10;
        this.f8317c = z11;
        byte[] bArr = new byte[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];
        this.f8321g = bArr;
        this.f8320f = new I4.e(bArr, 0, 0);
        this.f8325k = false;
        this.f8327o = false;
        o oVar = this.n;
        oVar.f8302b = false;
        oVar.f8301a = false;
    }
}
