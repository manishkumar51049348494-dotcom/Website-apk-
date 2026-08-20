package wg;

import Qf.r;
import java.util.Iterator;
import v8.AbstractC5729x2;

/* JADX INFO: renamed from: wg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5918f implements InterfaceC5920h {
    @Override // wg.InterfaceC5920h
    public final boolean F0(Yg.c cVar) {
        return AbstractC5729x2.b(this, cVar);
    }

    @Override // wg.InterfaceC5920h
    public final InterfaceC5914b Z(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        return null;
    }

    @Override // wg.InterfaceC5920h
    public final boolean isEmpty() {
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return r.f17910X;
    }

    public final String toString() {
        return "EMPTY";
    }
}
