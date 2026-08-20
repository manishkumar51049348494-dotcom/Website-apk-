package pg;

import fg.InterfaceC3541a;
import java.lang.ref.SoftReference;

/* JADX INFO: loaded from: classes2.dex */
public final class s0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final t0 f38925Z = new t0();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3541a f38926X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile SoftReference f38927Y;

    public s0(Object obj, InterfaceC3541a interfaceC3541a) {
        if (interfaceC3541a == null) {
            throw new IllegalArgumentException("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal.<init> must not be null");
        }
        this.f38927Y = null;
        this.f38926X = interfaceC3541a;
        if (obj != null) {
            this.f38927Y = new SoftReference(obj);
        }
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        Object obj;
        Object obj2 = f38925Z;
        SoftReference softReference = this.f38927Y;
        if (softReference != null && (obj = softReference.get()) != null) {
            if (obj == obj2) {
                return null;
            }
            return obj;
        }
        Object objInvoke = this.f38926X.invoke();
        if (objInvoke != null) {
            obj2 = objInvoke;
        }
        this.f38927Y = new SoftReference(obj2);
        return objInvoke;
    }
}
