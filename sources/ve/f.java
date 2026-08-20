package Ve;

import be.C2055a;
import be.InterfaceC2056b;
import ce.C2191a;
import java.util.HashMap;
import o0.AbstractC4472a;
import v8.AbstractC5735y2;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends HashMap implements InterfaceC2056b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f22522X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f22523Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f22524Z = 0;

    public f(long j6, int i5) {
        this.f22522X = j6;
        this.f22523Y = i5;
    }

    public final C2055a a() {
        A6.c cVar = new A6.c(3);
        super.forEach(new Ne.a(cVar, 2));
        return cVar.b();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(C2191a c2191a, Object obj) {
        if (obj == null) {
            return null;
        }
        this.f22524Z++;
        if (size() < this.f22522X || containsKey(c2191a)) {
            return super.put(c2191a, AbstractC5735y2.a(this.f22523Y, obj));
        }
        return null;
    }

    @Override // be.InterfaceC2056b
    public final ae.c c() {
        A6.c cVar = new A6.c(3);
        super.forEach(new Ne.a(cVar, 2));
        return cVar.b().c();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ExtendedAttributesMap{data=");
        sb2.append(super.toString());
        sb2.append(", capacity=");
        sb2.append(this.f22522X);
        sb2.append(", totalAddedValues=");
        return AbstractC4472a.j(sb2, this.f22524Z, '}');
    }
}
