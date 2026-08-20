package Z0;

import Qf.i;
import W0.e;
import Y0.c;
import a1.C1820b;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b extends i implements e {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final b f24167i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f24168X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f24169Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final c f24170Z;

    static {
        C1820b c1820b = C1820b.f25112a;
        f24167i0 = new b(c1820b, c1820b, c.f23685Z);
    }

    public b(Object obj, Object obj2, c cVar) {
        this.f24168X = obj;
        this.f24169Y = obj2;
        this.f24170Z = cVar;
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        c cVar = this.f24170Z;
        cVar.getClass();
        return cVar.f23687Y;
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f24170Z.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new Ah.i(this.f24168X, this.f24170Z);
    }
}
