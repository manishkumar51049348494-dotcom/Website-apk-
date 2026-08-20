package Ve;

import java.util.HashMap;
import o0.AbstractC4472a;
import v8.AbstractC5735y2;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends HashMap implements ae.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f22513X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f22514Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f22515Z = 0;

    public b(long j6, int i5) {
        this.f22513X = j6;
        this.f22514Y = i5;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Object put(fe.e eVar, Object obj) {
        if (obj == null) {
            return null;
        }
        this.f22515Z++;
        if (size() < this.f22513X || containsKey(eVar)) {
            return super.put(eVar, AbstractC5735y2.a(this.f22514Y, obj));
        }
        return null;
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AttributesMap{data=");
        sb2.append(super.toString());
        sb2.append(", capacity=");
        sb2.append(this.f22513X);
        sb2.append(", totalAddedValues=");
        return AbstractC4472a.j(sb2, this.f22515Z, '}');
    }
}
