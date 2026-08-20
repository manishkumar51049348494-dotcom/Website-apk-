package v9;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC5762k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f44762X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f44763Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C5774s f44764Z;

    public r(C5774s c5774s, int i5) {
        this.f44764Z = c5774s;
        Object obj = C5774s.f44767o0;
        this.f44762X = c5774s.k()[i5];
        this.f44763Y = i5;
    }

    public final void a() {
        int i5 = this.f44763Y;
        Object obj = this.f44762X;
        C5774s c5774s = this.f44764Z;
        if (i5 != -1 && i5 < c5774s.size()) {
            if (Objects.equals(obj, c5774s.k()[this.f44763Y])) {
                return;
            }
        }
        Object obj2 = C5774s.f44767o0;
        this.f44763Y = c5774s.f(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f44762X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        C5774s c5774s = this.f44764Z;
        Map mapC = c5774s.c();
        if (mapC != null) {
            return mapC.get(this.f44762X);
        }
        a();
        int i5 = this.f44763Y;
        if (i5 == -1) {
            return null;
        }
        return c5774s.l()[i5];
    }

    @Override // v9.AbstractC5762k, java.util.Map.Entry
    public final Object setValue(Object obj) {
        C5774s c5774s = this.f44764Z;
        Map mapC = c5774s.c();
        Object obj2 = this.f44762X;
        if (mapC != null) {
            return mapC.put(obj2, obj);
        }
        a();
        int i5 = this.f44763Y;
        if (i5 == -1) {
            c5774s.put(obj2, obj);
            return null;
        }
        Object obj3 = c5774s.l()[i5];
        c5774s.l()[this.f44763Y] = obj;
        return obj3;
    }
}
