package R4;

import Hh.i0;
import e.y;
import java.util.LinkedHashSet;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f18503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f18504b = new h();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashSet f18505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f18506d;

    public c(y yVar) {
        this.f18503a = yVar;
        new LinkedHashSet();
        this.f18505c = new LinkedHashSet();
        this.f18506d = new LinkedHashSet();
    }

    public static void a(c cVar, e handler) {
        cVar.getClass();
        kotlin.jvm.internal.m.e(handler, "handler");
        if (cVar.f18505c.add(handler)) {
            h hVar = cVar.f18504b;
            hVar.getClass();
            if (handler.f18509c == null) {
                hVar.f18518e.addFirst(handler);
                handler.f18509c = cVar;
                hVar.b();
            } else {
                throw new IllegalArgumentException(("Handler '" + handler + "' is already registered with a dispatcher").toString());
            }
        }
    }

    public final void b(g gVar) {
        if (this.f18506d.add(gVar)) {
            this.f18504b.a(this, gVar, -1);
        }
    }

    public final void c(k kVar, int i5) {
        if (i5 != 1 && i5 != 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Unsupported priority value: ").toString());
        }
        if (this.f18506d.add(kVar)) {
            this.f18504b.a(this, kVar, i5);
        }
    }

    public final void d(g gVar, b bVar) {
        h hVar = this.f18504b;
        hVar.getClass();
        if (hVar.f18520g != 0) {
            return;
        }
        e eVarC = hVar.c(-1);
        hVar.f18519f = eVarC;
        hVar.f18520g = -1;
        hVar.f18521h = gVar;
        if (bVar != null) {
            if (eVarC != null) {
                eVarC.d(bVar);
            }
            i0 i0Var = hVar.f18514a;
            j jVar = new j(bVar);
            i0Var.getClass();
            i0Var.i(null, jVar);
        }
    }
}
