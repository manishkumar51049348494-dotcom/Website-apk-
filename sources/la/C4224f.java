package la;

import R7.E;
import android.content.Context;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentDiscovery;
import com.google.firebase.components.ComponentRuntime;
import com.google.mlkit.common.internal.MlKitComponentDiscoveryService;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: la.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4224f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f36746b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C4224f f36747c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ComponentRuntime f36748a;

    public static C4224f c() {
        C4224f c4224f;
        synchronized (f36746b) {
            E.j(f36747c != null, "MlKitContext has not been initialized");
            c4224f = f36747c;
            E.g(c4224f);
        }
        return c4224f;
    }

    public static C4224f d(Context context, Executor executor) {
        C4224f c4224f;
        synchronized (f36746b) {
            E.j(f36747c == null, "MlKitContext is already initialized");
            C4224f c4224f2 = new C4224f();
            f36747c = c4224f2;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            ComponentRuntime componentRuntimeBuild = ComponentRuntime.builder(executor).addLazyComponentRegistrars(ComponentDiscovery.forContext(context, MlKitComponentDiscoveryService.class).discoverLazy()).addComponent(Component.of(context, (Class<Context>) Context.class, (Class<? super Context>[]) new Class[0])).addComponent(Component.of(c4224f2, (Class<C4224f>) C4224f.class, (Class<? super C4224f>[]) new Class[0])).build();
            c4224f2.f36748a = componentRuntimeBuild;
            componentRuntimeBuild.initializeEagerComponents(true);
            c4224f = f36747c;
        }
        return c4224f;
    }

    public final Object a(Class cls) {
        E.j(f36747c == this, "MlKitContext has been deleted");
        E.g(this.f36748a);
        return this.f36748a.get(cls);
    }

    public final Context b() {
        return (Context) a(Context.class);
    }
}
