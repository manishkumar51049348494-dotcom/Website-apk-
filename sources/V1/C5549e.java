package v1;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import o0.AbstractC4472a;
import p1.C4613w;
import p1.c0;

/* JADX INFO: renamed from: v1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5549e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f43909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f43912e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f43913f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f43914g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f43915h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f43916i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C5548d f43917j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f43918k;

    public C5549e(String str, float f3, float f8, float f10, float f11, long j6, int i5, boolean z10, int i10) {
        str = (i10 & 1) != 0 ? BuildConfig.FLAVOR : str;
        long j10 = (i10 & 32) != 0 ? C4613w.m : j6;
        int i11 = (i10 & 64) != 0 ? 5 : i5;
        boolean z11 = (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? false : z10;
        this.f43908a = str;
        this.f43909b = f3;
        this.f43910c = f8;
        this.f43911d = f10;
        this.f43912e = f11;
        this.f43913f = j10;
        this.f43914g = i11;
        this.f43915h = z11;
        ArrayList arrayList = new ArrayList();
        this.f43916i = arrayList;
        C5548d c5548d = new C5548d(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.f43917j = c5548d;
        arrayList.add(c5548d);
    }

    public static void a(C5549e c5549e, ArrayList arrayList, c0 c0Var, int i5) {
        if (c5549e.f43918k) {
            F1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ((C5548d) AbstractC4472a.d(1, c5549e.f43916i)).f43907j.add(new J(BuildConfig.FLAVOR, arrayList, 0, c0Var, 1.0f, null, 1.0f, 1.0f, 0, i5, 1.0f, 0.0f, 1.0f, 0.0f));
    }

    public final C5550f b() {
        if (this.f43918k) {
            F1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.f43916i;
            if (arrayList.size() <= 1) {
                C5548d c5548d = this.f43917j;
                C5550f c5550f = new C5550f(this.f43908a, this.f43909b, this.f43910c, this.f43911d, this.f43912e, new F(c5548d.f43898a, c5548d.f43899b, c5548d.f43900c, c5548d.f43901d, c5548d.f43902e, c5548d.f43903f, c5548d.f43904g, c5548d.f43905h, c5548d.f43906i, c5548d.f43907j), this.f43913f, this.f43914g, this.f43915h);
                this.f43918k = true;
                return c5550f;
            }
            if (this.f43918k) {
                F1.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            C5548d c5548d2 = (C5548d) arrayList.remove(arrayList.size() - 1);
            ((C5548d) AbstractC4472a.d(1, arrayList)).f43907j.add(new F(c5548d2.f43898a, c5548d2.f43899b, c5548d2.f43900c, c5548d2.f43901d, c5548d2.f43902e, c5548d2.f43903f, c5548d2.f43904g, c5548d2.f43905h, c5548d2.f43906i, c5548d2.f43907j));
        }
    }
}
