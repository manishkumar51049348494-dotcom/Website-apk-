package Uf;

import T1.E;
import com.google.firebase.encoders.json.BuildConfig;
import fg.n;
import java.io.Serializable;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements h, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f22129X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final f f22130Y;

    public b(f element, h left) {
        m.e(left, "left");
        m.e(element, "element");
        this.f22129X = left;
        this.f22130Y = element;
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            bVar.getClass();
            int i5 = 2;
            b bVar2 = bVar;
            int i10 = 2;
            while (true) {
                h hVar = bVar2.f22129X;
                bVar2 = hVar instanceof b ? (b) hVar : null;
                if (bVar2 == null) {
                    break;
                }
                i10++;
            }
            b bVar3 = this;
            while (true) {
                h hVar2 = bVar3.f22129X;
                bVar3 = hVar2 instanceof b ? (b) hVar2 : null;
                if (bVar3 == null) {
                    break;
                }
                i5++;
            }
            if (i10 == i5) {
                b bVar4 = this;
                while (true) {
                    f fVar = bVar4.f22130Y;
                    if (!m.a(bVar.get(fVar.getKey()), fVar)) {
                        zA = false;
                        break;
                    }
                    h hVar3 = bVar4.f22129X;
                    if (!(hVar3 instanceof b)) {
                        m.c(hVar3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                        f fVar2 = (f) hVar3;
                        zA = m.a(bVar.get(fVar2.getKey()), fVar2);
                        break;
                    }
                    bVar4 = (b) hVar3;
                }
                if (zA) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // Uf.h
    public final Object fold(Object obj, n nVar) {
        return nVar.invoke(this.f22129X.fold(obj, nVar), this.f22130Y);
    }

    @Override // Uf.h
    public final f get(g key) {
        m.e(key, "key");
        b bVar = this;
        while (true) {
            f fVar = bVar.f22130Y.get(key);
            if (fVar != null) {
                return fVar;
            }
            h hVar = bVar.f22129X;
            if (!(hVar instanceof b)) {
                return hVar.get(key);
            }
            bVar = (b) hVar;
        }
    }

    public final int hashCode() {
        return this.f22130Y.hashCode() + this.f22129X.hashCode();
    }

    @Override // Uf.h
    public final h minusKey(g key) {
        m.e(key, "key");
        f fVar = this.f22130Y;
        f fVar2 = fVar.get(key);
        h hVar = this.f22129X;
        if (fVar2 != null) {
            return hVar;
        }
        h hVarMinusKey = hVar.minusKey(key);
        return hVarMinusKey == hVar ? this : hVarMinusKey == i.f22132X ? fVar : new b(fVar, hVarMinusKey);
    }

    @Override // Uf.h
    public final h plus(h context) {
        m.e(context, "context");
        return context == i.f22132X ? this : (h) context.fold(this, new E(3));
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("["), (String) fold(BuildConfig.FLAVOR, new E(2)), ']');
    }
}
