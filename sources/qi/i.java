package qi;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import kotlin.jvm.internal.m;
import pi.y;

/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f40010a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f40011b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f40013d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f40014e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f40015f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f40016g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f40017h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f40018i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f40019j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Long f40020k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Long f40021l;
    public final Long m;
    public final Integer n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Integer f40022o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Integer f40023p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f40024q;

    public i(y canonicalPath, boolean z10, String comment, long j6, long j10, long j11, int i5, long j12, int i10, int i11, Long l10, Long l11, Long l12, Integer num, Integer num2, Integer num3) {
        m.e(canonicalPath, "canonicalPath");
        m.e(comment, "comment");
        this.f40010a = canonicalPath;
        this.f40011b = z10;
        this.f40012c = comment;
        this.f40013d = j6;
        this.f40014e = j10;
        this.f40015f = j11;
        this.f40016g = i5;
        this.f40017h = j12;
        this.f40018i = i10;
        this.f40019j = i11;
        this.f40020k = l10;
        this.f40021l = l11;
        this.m = l12;
        this.n = num;
        this.f40022o = num2;
        this.f40023p = num3;
        this.f40024q = new ArrayList();
    }

    public /* synthetic */ i(y yVar, boolean z10, String str, long j6, long j10, long j11, int i5, long j12, int i10, int i11, Long l10, Long l11, Long l12, int i12) {
        this(yVar, z10, (i12 & 4) != 0 ? BuildConfig.FLAVOR : str, (i12 & 8) != 0 ? -1L : j6, (i12 & 16) != 0 ? -1L : j10, (i12 & 32) != 0 ? -1L : j11, (i12 & 64) != 0 ? -1 : i5, (i12 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? -1L : j12, (i12 & 256) != 0 ? -1 : i10, (i12 & 512) != 0 ? -1 : i11, (i12 & 1024) != 0 ? null : l10, (i12 & 2048) != 0 ? null : l11, (i12 & 4096) != 0 ? null : l12, null, null, null);
    }
}
