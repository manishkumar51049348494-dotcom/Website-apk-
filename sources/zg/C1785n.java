package Zg;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import y.AbstractC6017p;

/* JADX INFO: renamed from: Zg.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1785n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1773b f24914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f24915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC1773b f24916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1784m f24917d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f24918e;

    public C1785n(AbstractC1773b abstractC1773b, Object obj, AbstractC1773b abstractC1773b2, C1784m c1784m, Class cls) {
        if (abstractC1773b == null) {
            throw new IllegalArgumentException("Null containingTypeDefaultInstance");
        }
        if (c1784m.f24912Y == O.f24866k0 && abstractC1773b2 == null) {
            throw new IllegalArgumentException("Null messageDefaultInstance");
        }
        this.f24914a = abstractC1773b;
        this.f24915b = obj;
        this.f24916c = abstractC1773b2;
        this.f24917d = c1784m;
        if (!InterfaceC1787p.class.isAssignableFrom(cls)) {
            this.f24918e = null;
            return;
        }
        try {
            this.f24918e = cls.getMethod("valueOf", Integer.TYPE);
        } catch (NoSuchMethodException e10) {
            String name = cls.getName();
            throw new RuntimeException(AbstractC6017p.g(new StringBuilder(name.length() + 52), "Generated message class \"", name, "\" missing method \"valueOf\"."), e10);
        }
    }

    public final Object a(Object obj) {
        if (this.f24917d.f24912Y.f24869X != P.f24878n0) {
            return obj;
        }
        try {
            return this.f24918e.invoke(null, (Integer) obj);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e10);
        } catch (InvocationTargetException e11) {
            Throwable cause = e11.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public final Object b(Object obj) {
        return this.f24917d.f24912Y.f24869X == P.f24878n0 ? Integer.valueOf(((InterfaceC1787p) obj).getNumber()) : obj;
    }
}
