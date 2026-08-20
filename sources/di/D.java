package Di;

import java.io.IOException;
import java.lang.reflect.Method;
import java.util.Map;
import v8.AbstractC5611d3;

/* JADX INFO: loaded from: classes.dex */
public final class D extends W {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4043d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f4044e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4045f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0320l f4046g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f4047h;

    public D(Method method, int i5, InterfaceC0320l interfaceC0320l, String str) {
        this.f4044e = method;
        this.f4045f = i5;
        this.f4046g = interfaceC0320l;
        this.f4047h = str;
    }

    @Override // Di.W
    public final void a(L l10, Object obj) {
        int i5 = this.f4043d;
        InterfaceC0320l interfaceC0320l = this.f4046g;
        Object obj2 = this.f4047h;
        Method method = this.f4044e;
        int i10 = this.f4045f;
        switch (i5) {
            case 0:
                if (obj == null) {
                    return;
                }
                try {
                    l10.c((Xh.n) obj2, (Xh.A) interfaceC0320l.c(obj));
                    return;
                } catch (IOException e10) {
                    throw W.n(method, i10, "Unable to convert " + obj + " to RequestBody", e10);
                }
            default:
                Map map = (Map) obj;
                if (map == null) {
                    throw W.n(method, i10, "Part map was null.", new Object[0]);
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    if (str == null) {
                        throw W.n(method, i10, "Part map contained null key.", new Object[0]);
                    }
                    Object value = entry.getValue();
                    if (value == null) {
                        throw W.n(method, i10, Ka.a.i("Part map contained null value for key '", str, "'."), new Object[0]);
                    }
                    String[] strArr = {"Content-Disposition", Ka.a.i("form-data; name=\"", str, "\""), "Content-Transfer-Encoding", (String) obj2};
                    Xh.n nVar = Xh.n.f23567Y;
                    l10.c(AbstractC5611d3.a(strArr), (Xh.A) interfaceC0320l.c(value));
                }
                return;
        }
    }

    public D(Method method, int i5, Xh.n nVar, InterfaceC0320l interfaceC0320l) {
        this.f4044e = method;
        this.f4045f = i5;
        this.f4047h = nVar;
        this.f4046g = interfaceC0320l;
    }
}
