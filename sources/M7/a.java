package M7;

import O7.d;
import O7.e;
import O7.i;
import P7.C1315a;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.internal.clearcut.m0;
import com.google.android.gms.internal.clearcut.y0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final e f14601j = new e("ClearcutLogger.API", new D8.b(6), new d());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14605d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m0 f14607f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H7.a f14608g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Y7.a f14609h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final y0 f14610i;

    public a(Context context) {
        H7.a aVar = new H7.a(context, null, f14601j, null, new i(new C1315a(), Looper.getMainLooper()));
        y0 y0Var = new y0(context);
        this.f14606e = -1;
        m0 m0Var = m0.DEFAULT;
        this.f14607f = m0Var;
        this.f14602a = context;
        this.f14603b = context.getPackageName();
        int i5 = 0;
        try {
            i5 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e10) {
            Log.wtf("ClearcutLogger", "This can't happen.", e10);
        }
        this.f14604c = i5;
        this.f14606e = -1;
        this.f14605d = "VISION";
        this.f14608g = aVar;
        this.f14609h = Y7.a.f23978a;
        this.f14607f = m0Var;
        this.f14610i = y0Var;
    }
}
