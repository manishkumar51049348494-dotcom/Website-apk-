package A8;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.C2371o3;

/* JADX INFO: loaded from: classes.dex */
public final class M0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2371o3 f411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Long f413f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Long f414g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f415h;

    public M0(Context context, C2371o3 c2371o3, Long l10, Long l11) {
        this.f412e = true;
        R7.E.g(context);
        Context applicationContext = context.getApplicationContext();
        R7.E.g(applicationContext);
        this.f408a = applicationContext;
        this.f413f = l10;
        this.f414g = l11;
        if (c2371o3 != null) {
            this.f411d = c2371o3;
            this.f412e = c2371o3.f29226Z;
            this.f410c = c2371o3.f29225Y;
            this.f415h = c2371o3.f29228j0;
            Bundle bundle = c2371o3.f29227i0;
            if (bundle != null) {
                this.f409b = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
