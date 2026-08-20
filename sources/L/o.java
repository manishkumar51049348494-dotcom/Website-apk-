package l;

import a0.C1798a;
import a0.C1803f;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.room.a0;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.ref.WeakReference;
import o.InterfaceC4428a;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a0 f36044X = new a0(new J.a(4));

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final int f36045Y = -100;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static K2.g f36046Z = null;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static K2.g f36047i0 = null;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static Boolean f36048j0 = null;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static boolean f36049k0 = false;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C1803f f36050l0 = new C1803f(0);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Object f36051m0 = new Object();

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final Object f36052n0 = new Object();

    public static boolean c(Context context) {
        if (f36048j0 == null) {
            try {
                int i5 = AbstractServiceC4102E.f35945X;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) AbstractServiceC4102E.class), AbstractC4101D.a() | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD).metaData;
                if (bundle != null) {
                    f36048j0 = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                f36048j0 = Boolean.FALSE;
            }
        }
        return f36048j0.booleanValue();
    }

    public static void f(z zVar) {
        synchronized (f36051m0) {
            try {
                C1803f c1803f = f36050l0;
                c1803f.getClass();
                C1798a c1798a = new C1798a(c1803f);
                while (c1798a.hasNext()) {
                    o oVar = (o) ((WeakReference) c1798a.next()).get();
                    if (oVar == zVar || oVar == null) {
                        c1798a.remove();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public abstract void a();

    public abstract void b();

    public abstract void d();

    public abstract void e();

    public abstract boolean g(int i5);

    public abstract void h(int i5);

    public abstract void i(View view);

    public abstract void j(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void k(CharSequence charSequence);

    public abstract o.b l(InterfaceC4428a interfaceC4428a);
}
