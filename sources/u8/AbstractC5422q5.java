package u8;

import r0.C4959q;
import vg.AbstractC5819o;

/* JADX INFO: renamed from: u8.q5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5422q5 {
    public static final int a(C4959q c4959q, k0.C0 c02) {
        return (int) (c02 == k0.C0.f35190X ? c4959q.f40137o & 4294967295L : c4959q.f40137o >> 32);
    }

    public static final Ig.o b(vg.f0 f0Var) {
        kotlin.jvm.internal.m.e(f0Var, "<this>");
        Ig.o oVar = (Ig.o) Ig.p.f10123d.get(f0Var);
        return oVar == null ? AbstractC5819o.f(f0Var) : oVar;
    }
}
