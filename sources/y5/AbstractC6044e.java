package y5;

import android.util.Log;
import androidx.window.extensions.WindowExtensionsProvider;
import kotlin.jvm.internal.C;

/* JADX INFO: renamed from: y5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6044e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f46550a = C.f35922a.b(AbstractC6044e.class).M();

    public static int a() {
        String str = f46550a;
        try {
            return WindowExtensionsProvider.getWindowExtensions().getVendorApiLevel();
        } catch (NoClassDefFoundError unused) {
            if (AbstractC6042c.f46546a != EnumC6047h.f46558X) {
                return 0;
            }
            Log.d(str, "Embedding extension version not found");
            return 0;
        } catch (NullPointerException unused2) {
            if (AbstractC6042c.f46546a != EnumC6047h.f46558X) {
                return 0;
            }
            Log.d(str, "Error with Extension implementation");
            return 0;
        } catch (UnsupportedOperationException unused3) {
            if (AbstractC6042c.f46546a != EnumC6047h.f46558X) {
                return 0;
            }
            Log.d(str, "Stub Extension");
            return 0;
        }
    }
}
