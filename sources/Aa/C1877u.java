package aa;

import ea.C3461b;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: aa.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1877u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f25469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Field f25470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f25471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Method f25472d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ X9.x f25473e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ X9.x f25474f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f25475g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f25476h;

    public C1877u(String str, Field field, Method method, X9.x xVar, X9.x xVar2, boolean z10, boolean z11) {
        this.f25472d = method;
        this.f25473e = xVar;
        this.f25474f = xVar2;
        this.f25475g = z10;
        this.f25476h = z11;
        this.f25469a = str;
        this.f25470b = field;
        this.f25471c = field.getName();
    }

    public final void a(C3461b c3461b, Object obj) throws IllegalAccessException {
        Object objInvoke;
        Method method = this.f25472d;
        if (method != null) {
            try {
                objInvoke = method.invoke(obj, null);
            } catch (InvocationTargetException e10) {
                throw new X9.n(12, Ka.a.i("Accessor ", ca.c.d(method, false), " threw exception"), e10.getCause());
            }
        } else {
            objInvoke = this.f25470b.get(obj);
        }
        if (objInvoke == obj) {
            return;
        }
        c3461b.j(this.f25469a);
        this.f25473e.c(c3461b, objInvoke);
    }
}
