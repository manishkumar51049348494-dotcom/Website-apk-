package A5;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.core.util.function.Consumer;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import s0.C5067m;
import u8.AbstractC5417q0;
import x0.C5950m;
import y5.AbstractC6044e;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClassLoader f162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ag.b f163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C5067m f164c;

    public e(ClassLoader classLoader, Ag.b bVar) {
        this.f162a = classLoader;
        this.f163b = bVar;
        this.f164c = new C5067m(classLoader);
    }

    public static final boolean e(e eVar) throws NoSuchMethodException, ClassNotFoundException {
        Class clsB = eVar.b();
        Method method = clsB.getMethod("addWindowLayoutInfoListener", Context.class, Consumer.class);
        Method method2 = clsB.getMethod("removeWindowLayoutInfoListener", Consumer.class);
        kotlin.jvm.internal.m.b(method);
        if (!Modifier.isPublic(method.getModifiers())) {
            return false;
        }
        kotlin.jvm.internal.m.b(method2);
        return Modifier.isPublic(method2.getModifiers());
    }

    public final WindowLayoutComponent a() {
        int iA;
        C5067m c5067m = this.f164c;
        c5067m.getClass();
        boolean zD = false;
        try {
            kotlin.jvm.internal.m.d(((ClassLoader) c5067m.f40690X).loadClass("androidx.window.extensions.WindowExtensionsProvider"), "loadClass(...)");
            if (AbstractC5417q0.c("WindowExtensionsProvider#getWindowExtensions is not valid", new C5950m(c5067m, 4)) && AbstractC5417q0.c("WindowExtensions#getWindowLayoutComponent is not valid", new d(this, 0)) && AbstractC5417q0.c("FoldingFeature class is not valid", new d(this, 1)) && (iA = AbstractC6044e.a()) >= 1) {
                if (iA == 1) {
                    zD = c();
                } else if (iA < 5) {
                    zD = d();
                } else if (d() && AbstractC5417q0.c("DisplayFoldFeature is not valid", new d(this, 3)) && AbstractC5417q0.c("SupportedWindowFeatures is not valid", new d(this, 2)) && AbstractC5417q0.c("WindowLayoutComponent#getSupportedWindowFeatures is not valid", new d(this, 4))) {
                    zD = true;
                }
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        if (!zD) {
            return null;
        }
        try {
            return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
        } catch (UnsupportedOperationException unused2) {
            return null;
        }
    }

    public final Class b() throws ClassNotFoundException {
        Class<?> clsLoadClass = this.f162a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
        kotlin.jvm.internal.m.d(clsLoadClass, "loadClass(...)");
        return clsLoadClass;
    }

    public final boolean c() {
        return AbstractC5417q0.c("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new d(this, 5));
    }

    public final boolean d() {
        if (!c()) {
            return false;
        }
        StringBuilder sb2 = new StringBuilder("WindowLayoutComponent#addWindowLayoutInfoListener(");
        sb2.append(Context.class.getName());
        sb2.append(", androidx.window.extensions.core.util.function.Consumer) is not valid");
        return AbstractC5417q0.c(sb2.toString(), new d(this, 6));
    }
}
