package g;

import F9.g;
import N4.h;
import R4.c;
import e.C3434B;
import e.u;
import e.w;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: g.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3559b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f33612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3434B f33613b;

    public C3559b(c cVar, C3434B c3434b) {
        this.f33612a = cVar;
        this.f33613b = c3434b;
        if ((cVar == null ? c3434b : cVar) == null) {
            throw new IllegalArgumentException("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
        }
    }

    public final void a(g gVar) {
        c cVar = this.f33612a;
        if (cVar != null) {
            c.a(cVar, (C3558a) gVar.f6109Y);
            return;
        }
        C3434B c3434b = this.f33613b;
        if (c3434b == null) {
            throw new IllegalStateException("Unreachable");
        }
        h onBackPressedCallback = (h) gVar.f6108X;
        m.e(onBackPressedCallback, "onBackPressedCallback");
        u uVar = new u(onBackPressedCallback, new w(null, onBackPressedCallback));
        onBackPressedCallback.f32949a.add(uVar);
        c.a(c3434b.b().f32958c, uVar);
    }

    public final void b(g gVar) {
        if (this.f33612a != null) {
            ((C3558a) gVar.f6109Y).e();
        } else {
            if (this.f33613b == null) {
                throw new IllegalStateException("Unreachable");
            }
            ((h) gVar.f6108X).e();
        }
    }
}
