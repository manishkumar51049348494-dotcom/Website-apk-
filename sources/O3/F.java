package O3;

import android.content.Context;
import com.google.gson.reflect.TypeToken;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15454b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f15455c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f15456d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f15457e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f15458f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f15459g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f15460h;

    public F() {
        this.f15453a = 1;
        X9.k kVar = X9.k.f23386t;
        this.f15455c = new ThreadLocal();
        this.f15456d = new ConcurrentHashMap();
        Z9.c cVar = kVar.f23388a;
        new HashMap(kVar.f23390c);
        this.f15454b = kVar.f23395h;
        this.f15460h = kVar.f23396i;
        X9.k.a(kVar.f23391d);
        X9.k.a(kVar.f23392e);
        X9.k.a(kVar.f23399l);
        this.f15457e = X9.k.f23384r;
        this.f15458f = X9.k.f23385s;
        this.f15459g = X9.k.f23387u;
    }

    public X9.x a(TypeToken typeToken) {
        boolean z10;
        ThreadLocal threadLocal = (ThreadLocal) this.f15455c;
        Objects.requireNonNull(typeToken, "type must not be null");
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f15456d;
        X9.x xVar = (X9.x) concurrentHashMap.get(typeToken);
        if (xVar != null) {
            return xVar;
        }
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z10 = true;
        } else {
            X9.x xVar2 = (X9.x) map.get(typeToken);
            if (xVar2 != null) {
                return xVar2;
            }
            z10 = false;
        }
        try {
            X9.j jVar = new X9.j();
            map.put(typeToken, jVar);
            Iterator it = ((List) this.f15459g).iterator();
            X9.x xVarA = null;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                xVarA = ((X9.y) it.next()).a(this, typeToken);
                if (xVarA != null) {
                    if (jVar.f23380a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    jVar.f23380a = xVarA;
                    map.put(typeToken, xVarA);
                }
            }
            if (z10) {
                threadLocal.remove();
            }
            if (xVarA != null) {
                if (z10) {
                    concurrentHashMap.putAll(map);
                }
                return xVarA;
            }
            throw new IllegalArgumentException("GSON (2.14.0) cannot handle " + typeToken);
        } catch (Throwable th2) {
            if (z10) {
                threadLocal.remove();
            }
            throw th2;
        }
    }

    public X9.x b(Class cls) {
        return a(TypeToken.get(cls));
    }

    public String toString() {
        switch (this.f15453a) {
            case 1:
                return "{serializeNulls:false,factories:" + ((List) this.f15459g) + ",instanceCreators:" + ((Y5.j) this.f15457e) + "}";
            default:
                return super.toString();
        }
    }

    public F(Context context) {
        this.f15453a = 0;
        this.f15455c = context;
        this.f15456d = C1256b.f15573f;
    }
}
