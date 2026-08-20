package Y8;

import android.content.Context;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import v8.AbstractC5630g4;
import v8.G;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f23992f = (int) Math.round(5.1000000000000005d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f23993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f23994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f23996d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f23997e;

    public a(Context context) {
        boolean zB = AbstractC5630g4.b(context, R.attr.elevationOverlayEnabled, false);
        int iC = G.c(context, R.attr.elevationOverlayColor, 0);
        int iC2 = G.c(context, R.attr.elevationOverlayAccentColor, 0);
        int iC3 = G.c(context, R.attr.colorSurface, 0);
        float f3 = context.getResources().getDisplayMetrics().density;
        this.f23993a = zB;
        this.f23994b = iC;
        this.f23995c = iC2;
        this.f23996d = iC3;
        this.f23997e = f3;
    }
}
