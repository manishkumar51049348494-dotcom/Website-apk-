package H;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: renamed from: H.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0767i0 implements J {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final G4.d f7856Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C0767i0 f7857Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TreeMap f7858X;

    static {
        G4.d dVar = new G4.d(2);
        f7856Y = dVar;
        f7857Z = new C0767i0(new TreeMap(dVar));
    }

    public C0767i0(TreeMap treeMap) {
        this.f7858X = treeMap;
    }

    public static C0767i0 a(J j6) {
        if (C0767i0.class.equals(j6.getClass())) {
            return (C0767i0) j6;
        }
        TreeMap treeMap = new TreeMap(f7856Y);
        for (C0754c c0754c : j6.d()) {
            Set<I> setB = j6.b(c0754c);
            ArrayMap arrayMap = new ArrayMap();
            for (I i5 : setB) {
                arrayMap.put(i5, j6.l(c0754c, i5));
            }
            treeMap.put(c0754c, arrayMap);
        }
        return new C0767i0(treeMap);
    }

    @Override // H.J
    public final Set b(C0754c c0754c) {
        Map map = (Map) this.f7858X.get(c0754c);
        return map == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(map.keySet());
    }

    @Override // H.J
    public final Set d() {
        return Collections.unmodifiableSet(this.f7858X.keySet());
    }

    @Override // H.J
    public final Object f(C0754c c0754c, Object obj) {
        try {
            return j(c0754c);
        } catch (IllegalArgumentException unused) {
            return obj;
        }
    }

    @Override // H.J
    public final void h(E.e eVar) {
        for (Map.Entry entry : this.f7858X.tailMap(new C0754c("camera2.captureRequest.option.", Void.class, null)).entrySet()) {
            if (!((C0754c) entry.getKey()).f7824a.startsWith("camera2.captureRequest.option.")) {
                return;
            }
            C0754c c0754c = (C0754c) entry.getKey();
            E.f fVar = (E.f) eVar.f4190Y;
            J j6 = (J) eVar.f4191Z;
            fVar.f4193Y.g(c0754c, j6.n(c0754c), j6.j(c0754c));
        }
    }

    @Override // H.J
    public final Object j(C0754c c0754c) {
        Map map = (Map) this.f7858X.get(c0754c);
        if (map != null) {
            return map.get((I) Collections.min(map.keySet()));
        }
        throw new IllegalArgumentException("Option does not exist: " + c0754c);
    }

    @Override // H.J
    public final boolean k(C0754c c0754c) {
        return this.f7858X.containsKey(c0754c);
    }

    @Override // H.J
    public final Object l(C0754c c0754c, I i5) {
        Map map = (Map) this.f7858X.get(c0754c);
        if (map == null) {
            throw new IllegalArgumentException("Option does not exist: " + c0754c);
        }
        if (map.containsKey(i5)) {
            return map.get(i5);
        }
        throw new IllegalArgumentException("Option does not exist: " + c0754c + " with priority=" + i5);
    }

    @Override // H.J
    public final I n(C0754c c0754c) {
        Map map = (Map) this.f7858X.get(c0754c);
        if (map != null) {
            return (I) Collections.min(map.keySet());
        }
        throw new IllegalArgumentException("Option does not exist: " + c0754c);
    }
}
