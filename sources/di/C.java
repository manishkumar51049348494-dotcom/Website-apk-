package Di;

import I6.C0914s;
import java.lang.reflect.Method;
import v8.AbstractC5736y3;

/* JADX INFO: loaded from: classes.dex */
public final class C extends W {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4040d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f4041e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4042f;

    public /* synthetic */ C(Method method, int i5, int i10) {
        this.f4040d = i10;
        this.f4041e = method;
        this.f4042f = i5;
    }

    @Override // Di.W
    public final void a(L l10, Object obj) {
        switch (this.f4040d) {
            case 0:
                Xh.n nVar = (Xh.n) obj;
                if (nVar == null) {
                    throw W.n(this.f4041e, this.f4042f, "Headers parameter must not be null.", new Object[0]);
                }
                C0914s c0914s = l10.f4068f;
                c0914s.getClass();
                int size = nVar.size();
                for (int i5 = 0; i5 < size; i5++) {
                    AbstractC5736y3.a(c0914s, nVar.f(i5), nVar.m(i5));
                }
                return;
            default:
                if (obj == null) {
                    throw W.n(this.f4041e, this.f4042f, "@Url parameter is null.", new Object[0]);
                }
                l10.f4065c = obj.toString();
                return;
        }
    }
}
