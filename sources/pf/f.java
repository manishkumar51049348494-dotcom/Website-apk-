package Pf;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements i, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f16700X;

    public f(Object obj) {
        this.f16700X = obj;
    }

    @Override // Pf.i
    public final Object getValue() {
        return this.f16700X;
    }

    public final String toString() {
        return String.valueOf(this.f16700X);
    }
}
