package ga;

import B9.AbstractC0246k;
import B9.AbstractC0254t;
import B9.C0243h;
import B9.C0253s;
import I6.G;
import android.content.Context;
import android.location.LocationManager;
import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile G f33815a;

    public static final boolean f(Context context) {
        m.e(context, "context");
        Object systemService = context.getSystemService(FirebaseAnalytics.Param.LOCATION);
        m.c(systemService, "null cannot be cast to non-null type android.location.LocationManager");
        return ((LocationManager) systemService).isProviderEnabled("gps");
    }

    public abstract boolean a(AbstractC0246k abstractC0246k, C0243h c0243h, C0243h c0243h2);

    public abstract boolean b(AbstractC0254t abstractC0254t, Object obj, Object obj2);

    public abstract boolean c(AbstractC0254t abstractC0254t, C0253s c0253s, C0253s c0253s2);

    public abstract C0243h d(AbstractC0246k abstractC0246k);

    public abstract C0253s e(AbstractC0246k abstractC0246k);

    public abstract void g(C0253s c0253s, C0253s c0253s2);

    public abstract void h(C0253s c0253s, Thread thread);
}
