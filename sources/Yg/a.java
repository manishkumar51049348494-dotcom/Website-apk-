package Yg;

import Bh.v;
import kotlin.jvm.internal.m;
import v8.AbstractC5694r3;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f24098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f24099b;

    static {
        e eVar = g.f24120f;
        c cVar = c.f24103c;
        AbstractC5694r3.a(eVar);
    }

    public a(c packageName, e eVar) {
        m.e(packageName, "packageName");
        this.f24098a = packageName;
        this.f24099b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return m.a(this.f24098a, aVar.f24098a) && this.f24099b.equals(aVar.f24099b);
    }

    public final int hashCode() {
        return this.f24099b.hashCode() + ((this.f24098a.hashCode() + 527) * 961);
    }

    public final String toString() {
        return v.r(this.f24098a.f24104a.f24107a, '.', '/') + "/" + this.f24099b;
    }
}
