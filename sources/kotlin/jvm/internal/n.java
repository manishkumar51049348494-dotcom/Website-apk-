package kotlin.jvm.internal;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n implements h, Serializable {
    private final int arity;

    public n(int i5) {
        this.arity = i5;
    }

    @Override // kotlin.jvm.internal.h
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        String strJ = C.f35922a.j(this);
        m.d(strJ, "renderLambdaToString(...)");
        return strJ;
    }
}
