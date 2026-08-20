package w5;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import v8.F;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f45087a;

    static {
        p c5868e;
        try {
            c5868e = new W7.f((WebViewProviderFactoryBoundaryInterface) ri.b.b(WebViewProviderFactoryBoundaryInterface.class, F.b()), 27);
        } catch (ClassNotFoundException unused) {
            c5868e = new C5868e();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e10) {
            throw new RuntimeException(e10);
        }
        f45087a = c5868e;
    }
}
