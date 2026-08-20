package Wf;

import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h extends g implements kotlin.jvm.internal.h {
    private final int arity;

    public h(int i5, Uf.c cVar) {
        super(cVar);
        this.arity = i5;
    }

    @Override // kotlin.jvm.internal.h
    public int getArity() {
        return this.arity;
    }

    @Override // Wf.a
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        String strI = C.f35922a.i(this);
        m.d(strI, "renderLambdaToString(...)");
        return strI;
    }
}
