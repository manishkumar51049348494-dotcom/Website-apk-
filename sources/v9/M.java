package v9;

import java.util.AbstractMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class M extends O0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final O0 f44679X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f44680Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public O0 f44681Z;

    public M(J j6) {
        D0 d02 = j6.f44668j0;
        U uC = d02.f44675X;
        if (uC == null) {
            uC = d02.c();
            d02.f44675X = uC;
        }
        this.f44679X = uC.iterator();
        this.f44680Y = null;
        this.f44681Z = C5743a0.f44709i0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f44681Z.hasNext() || this.f44679X.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f44681Z.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f44679X.next();
            this.f44680Y = entry.getKey();
            this.f44681Z = ((D) entry.getValue()).iterator();
        }
        Object obj = this.f44680Y;
        Objects.requireNonNull(obj);
        return new AbstractMap.SimpleImmutableEntry(obj, this.f44681Z.next());
    }
}
