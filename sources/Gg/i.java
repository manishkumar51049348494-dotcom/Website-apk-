package Gg;

import Qf.n;
import fg.InterfaceC3541a;
import java.util.List;
import java.util.ServiceLoader;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final i f7627X = new i();

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        j jVar = j.f7628a;
        ServiceLoader serviceLoaderLoad = ServiceLoader.load(k.class, k.class.getClassLoader());
        m.d(serviceLoaderLoad, "load(...)");
        List listP0 = n.p0(serviceLoaderLoad);
        if (listP0.isEmpty()) {
            throw new IllegalStateException("No MetadataExtensions instances found in the classpath. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager");
        }
        return listP0;
    }
}
