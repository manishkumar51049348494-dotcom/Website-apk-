package ug;

import bh.AbstractC2092d;
import fh.AbstractC3556e;
import mg.InterfaceC4364w;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import yh.InterfaceC6104a;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC6104a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final e f43752X = new e();

    public static InterfaceC5809e a(InterfaceC5809e interfaceC5809e) {
        Yg.d dVarG = AbstractC2092d.g(interfaceC5809e);
        String str = d.f43740a;
        Yg.c cVar = (Yg.c) d.f43750k.get(dVarG);
        if (cVar != null) {
            return AbstractC3556e.e(interfaceC5809e).j(cVar);
        }
        throw new IllegalArgumentException("Given class " + interfaceC5809e + " is not a read-only collection");
    }

    public static InterfaceC5809e c(Yg.c cVar, sg.i builtIns) {
        kotlin.jvm.internal.m.e(builtIns, "builtIns");
        String str = d.f43740a;
        Yg.b bVar = (Yg.b) d.f43747h.get(cVar.f24104a);
        if (bVar != null) {
            return builtIns.j(bVar.a());
        }
        return null;
    }

    @Override // yh.InterfaceC6104a
    public Iterable b(Object obj) {
        InterfaceC4364w[] interfaceC4364wArr = n.f43777h;
        return ((InterfaceC5807c) obj).b().X();
    }
}
