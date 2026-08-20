package Uf;

import fg.n;
import java.io.Serializable;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements h, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final i f22132X = new i();

    @Override // Uf.h
    public final Object fold(Object obj, n nVar) {
        return obj;
    }

    @Override // Uf.h
    public final f get(g key) {
        m.e(key, "key");
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // Uf.h
    public final h minusKey(g key) {
        m.e(key, "key");
        return this;
    }

    @Override // Uf.h
    public final h plus(h context) {
        m.e(context, "context");
        return context;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }
}
