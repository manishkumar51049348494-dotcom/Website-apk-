package Yg;

import Bh.n;
import Bh.v;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f24103c = new c(BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f24104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient c f24105b;

    public c(String fqName) {
        m.e(fqName, "fqName");
        this.f24104a = new d(this, fqName);
    }

    public final c a(e name) {
        m.e(name, "name");
        return new c(this.f24104a.a(name), this);
    }

    public final c b() {
        c cVar = this.f24105b;
        if (cVar != null) {
            return cVar;
        }
        d dVar = this.f24104a;
        if (dVar.c()) {
            throw new IllegalStateException("root");
        }
        d dVar2 = dVar.f24109c;
        if (dVar2 == null) {
            if (dVar.c()) {
                throw new IllegalStateException("root");
            }
            dVar.b();
            dVar2 = dVar.f24109c;
            m.b(dVar2);
        }
        c cVar2 = new c(dVar2);
        this.f24105b = cVar2;
        return cVar2;
    }

    public final boolean c(e segment) {
        m.e(segment, "segment");
        d dVar = this.f24104a;
        dVar.getClass();
        String str = dVar.f24107a;
        if (!dVar.c()) {
            int iF = n.F(str, '.', 0, 6);
            if (iF == -1) {
                iF = str.length();
            }
            int i5 = iF;
            String strB = segment.b();
            m.d(strB, "asString(...)");
            if (i5 == strB.length() && v.o(0, 0, i5, dVar.f24107a, strB, false)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c) {
            return m.a(this.f24104a, ((c) obj).f24104a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f24104a.f24107a.hashCode();
    }

    public final String toString() {
        return this.f24104a.toString();
    }

    public c(d dVar) {
        this.f24104a = dVar;
    }

    public c(d dVar, c cVar) {
        this.f24104a = dVar;
        this.f24105b = cVar;
    }
}
