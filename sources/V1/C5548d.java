package v1;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: v1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5548d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f43899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43901d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f43902e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f43903f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f43904g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f43905h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f43906i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f43907j;

    public C5548d(String str, float f3, float f8, float f10, float f11, float f12, float f13, float f14, List list, int i5) {
        str = (i5 & 1) != 0 ? BuildConfig.FLAVOR : str;
        f3 = (i5 & 2) != 0 ? 0.0f : f3;
        f8 = (i5 & 4) != 0 ? 0.0f : f8;
        f10 = (i5 & 8) != 0 ? 0.0f : f10;
        f11 = (i5 & 16) != 0 ? 1.0f : f11;
        f12 = (i5 & 32) != 0 ? 1.0f : f12;
        f13 = (i5 & 64) != 0 ? 0.0f : f13;
        f14 = (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? 0.0f : f14;
        if ((i5 & 256) != 0) {
            int i10 = G.f43854a;
            list = Qf.s.f17911X;
        }
        ArrayList arrayList = new ArrayList();
        this.f43898a = str;
        this.f43899b = f3;
        this.f43900c = f8;
        this.f43901d = f10;
        this.f43902e = f11;
        this.f43903f = f12;
        this.f43904g = f13;
        this.f43905h = f14;
        this.f43906i = list;
        this.f43907j = arrayList;
    }
}
