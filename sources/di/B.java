package Di;

import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class B extends W {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4036d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f4037e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4038f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f4039g;

    public /* synthetic */ B(Method method, int i5, boolean z10, int i10) {
        this.f4036d = i10;
        this.f4037e = method;
        this.f4038f = i5;
        this.f4039g = z10;
    }

    @Override // Di.W
    public final void a(L l10, Object obj) {
        switch (this.f4036d) {
            case 0:
                Map map = (Map) obj;
                int i5 = this.f4038f;
                Method method = this.f4037e;
                if (map == null) {
                    throw W.n(method, i5, "Field map was null.", new Object[0]);
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    if (str == null) {
                        throw W.n(method, i5, "Field map contained null key.", new Object[0]);
                    }
                    Object value = entry.getValue();
                    if (value == null) {
                        throw W.n(method, i5, Ka.a.i("Field map contained null value for key '", str, "'."), new Object[0]);
                    }
                    String string = value.toString();
                    if (string == null) {
                        throw W.n(method, i5, "Field map value '" + value + "' converted to null by " + C0310b.class.getName() + " for key '" + str + "'.", new Object[0]);
                    }
                    l10.a(str, string, this.f4039g);
                }
                return;
            case 1:
                Map map2 = (Map) obj;
                int i10 = this.f4038f;
                Method method2 = this.f4037e;
                if (map2 == null) {
                    throw W.n(method2, i10, "Header map was null.", new Object[0]);
                }
                for (Map.Entry entry2 : map2.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    if (str2 == null) {
                        throw W.n(method2, i10, "Header map contained null key.", new Object[0]);
                    }
                    Object value2 = entry2.getValue();
                    if (value2 == null) {
                        throw W.n(method2, i10, Ka.a.i("Header map contained null value for key '", str2, "'."), new Object[0]);
                    }
                    l10.b(str2, value2.toString(), this.f4039g);
                }
                return;
            default:
                Map map3 = (Map) obj;
                int i11 = this.f4038f;
                Method method3 = this.f4037e;
                if (map3 == null) {
                    throw W.n(method3, i11, "Query map was null", new Object[0]);
                }
                for (Map.Entry entry3 : map3.entrySet()) {
                    String str3 = (String) entry3.getKey();
                    if (str3 == null) {
                        throw W.n(method3, i11, "Query map contained null key.", new Object[0]);
                    }
                    Object value3 = entry3.getValue();
                    if (value3 == null) {
                        throw W.n(method3, i11, Ka.a.i("Query map contained null value for key '", str3, "'."), new Object[0]);
                    }
                    String string2 = value3.toString();
                    if (string2 == null) {
                        throw W.n(method3, i11, "Query map value '" + value3 + "' converted to null by " + C0310b.class.getName() + " for key '" + str3 + "'.", new Object[0]);
                    }
                    l10.d(str3, string2, this.f4039g);
                }
                return;
        }
    }
}
