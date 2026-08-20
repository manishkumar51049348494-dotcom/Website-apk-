package ph;

import java.util.ArrayDeque;
import sh.InterfaceC5132d;
import yh.C6110g;

/* JADX INFO: loaded from: classes2.dex */
public class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f38980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f38981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final qh.b f38982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final qh.e f38983d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final qh.f f38984e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f38985f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayDeque f38986g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C6110g f38987h;

    public K(boolean z10, boolean z11, qh.b typeSystemContext, qh.e kotlinTypePreparator, qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(typeSystemContext, "typeSystemContext");
        kotlin.jvm.internal.m.e(kotlinTypePreparator, "kotlinTypePreparator");
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        this.f38980a = z10;
        this.f38981b = z11;
        this.f38982c = typeSystemContext;
        this.f38983d = kotlinTypePreparator;
        this.f38984e = kotlinTypeRefiner;
    }

    public final void a() {
        ArrayDeque arrayDeque = this.f38986g;
        kotlin.jvm.internal.m.b(arrayDeque);
        arrayDeque.clear();
        C6110g c6110g = this.f38987h;
        kotlin.jvm.internal.m.b(c6110g);
        c6110g.clear();
    }

    public boolean b(InterfaceC5132d interfaceC5132d, InterfaceC5132d interfaceC5132d2) {
        return true;
    }

    public final void c() {
        if (this.f38986g == null) {
            this.f38986g = new ArrayDeque(4);
        }
        if (this.f38987h == null) {
            int i5 = C6110g.f46907Z;
            this.f38987h = yh.j.e();
        }
    }

    public final Y d(InterfaceC5132d type) {
        kotlin.jvm.internal.m.e(type, "type");
        return this.f38983d.a(type);
    }

    public final AbstractC4727v e(InterfaceC5132d type) {
        kotlin.jvm.internal.m.e(type, "type");
        this.f38984e.getClass();
        return (AbstractC4727v) type;
    }
}
