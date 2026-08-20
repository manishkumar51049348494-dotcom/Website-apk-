package Rg;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final s f19904k = new s(false, false, false, false, false, new s(false, false, false, false, false, null, false, null, null, 1023), false, null, null, 988);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f19905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f19907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f19908d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f19909e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final s f19910f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f19911g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final s f19912h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final s f19913i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f19914j;

    public s(boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, s sVar, boolean z15, s sVar2, s sVar3, int i5) {
        z10 = (i5 & 1) != 0 ? true : z10;
        z11 = (i5 & 2) != 0 ? true : z11;
        z12 = (i5 & 4) != 0 ? false : z12;
        z13 = (i5 & 8) != 0 ? false : z13;
        z14 = (i5 & 16) != 0 ? false : z14;
        sVar = (i5 & 32) != 0 ? null : sVar;
        z15 = (i5 & 64) != 0 ? true : z15;
        sVar2 = (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? sVar : sVar2;
        sVar3 = (i5 & 256) != 0 ? sVar : sVar3;
        boolean z16 = (i5 & 512) == 0;
        this.f19905a = z10;
        this.f19906b = z11;
        this.f19907c = z12;
        this.f19908d = z13;
        this.f19909e = z14;
        this.f19910f = sVar;
        this.f19911g = z15;
        this.f19912h = sVar2;
        this.f19913i = sVar3;
        this.f19914j = z16;
    }
}
