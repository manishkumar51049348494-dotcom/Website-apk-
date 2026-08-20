package B9;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class r extends ga.l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Unsafe f1634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f1635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f1636d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f1637e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f1638f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f1639g;

    static {
        Unsafe unsafeI;
        try {
            try {
                unsafeI = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeI = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new C0252q());
                } catch (Exception unused2) {
                    unsafeI = i();
                    Unsafe unsafe = unsafeI;
                }
            }
            try {
                f1636d = unsafeI.objectFieldOffset(AbstractC0254t.class.getDeclaredField("Z"));
                f1635c = unsafeI.objectFieldOffset(AbstractC0254t.class.getDeclaredField("Y"));
                f1637e = unsafeI.objectFieldOffset(AbstractC0254t.class.getDeclaredField("X"));
                f1638f = unsafeI.objectFieldOffset(C0253s.class.getDeclaredField(Eb.a.PUSH_ADDITIONAL_DATA_KEY));
                f1639g = unsafeI.objectFieldOffset(C0253s.class.getDeclaredField("b"));
                f1634b = unsafeI;
            } catch (NoSuchFieldException e10) {
                throw new RuntimeException(e10);
            }
        } catch (Exception e11) {
            throw new RuntimeException("Could not initialize intrinsics", e11);
        }
    }

    public static /* synthetic */ Unsafe i() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // ga.l
    public final boolean a(AbstractC0246k abstractC0246k, C0243h c0243h, C0243h c0243h2) {
        return AbstractC0249n.a(f1634b, abstractC0246k, f1635c, c0243h, c0243h2);
    }

    @Override // ga.l
    public final boolean b(AbstractC0254t abstractC0254t, Object obj, Object obj2) {
        return AbstractC0250o.a(f1634b, abstractC0254t, f1637e, obj, obj2);
    }

    @Override // ga.l
    public final boolean c(AbstractC0254t abstractC0254t, C0253s c0253s, C0253s c0253s2) {
        return AbstractC0251p.a(f1634b, abstractC0254t, f1636d, c0253s, c0253s2);
    }

    @Override // ga.l
    public final C0243h d(AbstractC0246k abstractC0246k) {
        C0243h c0243h;
        C0243h c0243h2 = C0243h.f1617d;
        do {
            c0243h = abstractC0246k.f1648Y;
            if (c0243h2 == c0243h) {
                break;
            }
        } while (!a(abstractC0246k, c0243h, c0243h2));
        return c0243h;
    }

    @Override // ga.l
    public final C0253s e(AbstractC0246k abstractC0246k) {
        C0253s c0253s;
        C0253s c0253s2 = C0253s.f1640c;
        do {
            c0253s = abstractC0246k.f1649Z;
            if (c0253s2 == c0253s) {
                break;
            }
        } while (!c(abstractC0246k, c0253s, c0253s2));
        return c0253s;
    }

    @Override // ga.l
    public final void g(C0253s c0253s, C0253s c0253s2) {
        f1634b.putObject(c0253s, f1639g, c0253s2);
    }

    @Override // ga.l
    public final void h(C0253s c0253s, Thread thread) {
        f1634b.putObject(c0253s, f1638f, thread);
    }
}
