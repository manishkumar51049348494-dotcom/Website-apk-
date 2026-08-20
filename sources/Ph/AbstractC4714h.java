package ph;

import mg.InterfaceC4345d;
import mg.InterfaceC4364w;
import wg.C5919g;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: ph.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4714h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f39016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E6.l f39017b;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(AbstractC4714h.class, "annotationsAttribute", "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;", 1);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        f39016a = new InterfaceC4364w[]{d2.g(uVar)};
        G g10 = H.f38973Y;
        InterfaceC4345d interfaceC4345dB = d2.b(C4713g.class);
        g10.getClass();
        String strL = interfaceC4345dB.L();
        kotlin.jvm.internal.m.b(strL);
        f39017b = new E6.l(g10.i(strL));
    }

    public static final InterfaceC5920h a(H h10) {
        InterfaceC5920h interfaceC5920h;
        kotlin.jvm.internal.m.e(h10, "<this>");
        C4713g c4713g = (C4713g) f39017b.a(h10, f39016a[0]);
        return (c4713g == null || (interfaceC5920h = c4713g.f39015a) == null) ? C5919g.f45275a : interfaceC5920h;
    }
}
