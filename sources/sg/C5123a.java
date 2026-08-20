package sg;

import fg.InterfaceC3541a;
import java.util.ServiceLoader;

/* JADX INFO: renamed from: sg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5123a implements InterfaceC3541a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C5123a f41260Y = new C5123a(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C5123a f41261Z = new C5123a(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f41262X;

    public /* synthetic */ C5123a(int i5) {
        this.f41262X = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f41262X) {
            case 0:
                C5124b c5124b = C5124b.f41263a;
                ServiceLoader serviceLoaderLoad = ServiceLoader.load(InterfaceC5125c.class, InterfaceC5125c.class.getClassLoader());
                kotlin.jvm.internal.m.b(serviceLoaderLoad);
                InterfaceC5125c interfaceC5125c = (InterfaceC5125c) Qf.n.J(serviceLoaderLoad);
                if (interfaceC5125c != null) {
                    return interfaceC5125c;
                }
                throw new IllegalStateException("No BuiltInsLoader implementation was found. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager");
            default:
                C5127e c5127e = new C5127e(new oh.k("DefaultBuiltIns"));
                c5127e.c();
                return c5127e;
        }
    }
}
