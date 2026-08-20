package K9;

import P9.X;
import com.google.crypto.tink.shaded.protobuf.AbstractC2646a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import vg.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11910a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f11912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f11913d;

    public e(Vg.f fVar, Vg.g gVar, M m) {
        this.f11911b = fVar;
        this.f11912c = gVar;
        this.f11913d = m;
    }

    public abstract Yg.c a();

    public int b() {
        return 1;
    }

    public abstract String c();

    public Object d(AbstractC2646a abstractC2646a, Class cls) {
        E9.f fVar = (E9.f) ((Map) this.f11913d).get(cls);
        if (fVar != null) {
            return fVar.a(abstractC2646a);
        }
        throw new IllegalArgumentException("Requested primitive class " + cls.getCanonicalName() + " not supported.");
    }

    public abstract A6.h e();

    public abstract X f();

    public abstract AbstractC2646a g(AbstractC2653h abstractC2653h);

    public abstract void h(AbstractC2646a abstractC2646a);

    public String toString() {
        switch (this.f11910a) {
            case 1:
                return getClass().getSimpleName() + ": " + a();
            default:
                return super.toString();
        }
    }

    public e(Class cls, E9.f[] fVarArr) {
        this.f11911b = cls;
        HashMap map = new HashMap();
        for (E9.f fVar : fVarArr) {
            Class cls2 = fVar.f4373a;
            if (!map.containsKey(cls2)) {
                map.put(cls2, fVar);
            } else {
                throw new IllegalArgumentException(androidx.datastore.preferences.protobuf.X.o(cls2, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
            }
        }
        if (fVarArr.length > 0) {
            this.f11912c = fVarArr[0].f4373a;
        } else {
            this.f11912c = Void.class;
        }
        this.f11913d = Collections.unmodifiableMap(map);
    }
}
