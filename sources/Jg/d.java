package Jg;

import Bg.AbstractC0282c;
import Bg.C0283d;
import Ig.x;
import Mg.C1225f;
import Pf.l;
import Qf.y;
import kotlin.jvm.internal.m;
import sg.o;
import u8.AbstractC5300d0;
import v8.AbstractC5689q3;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Yg.e f10947a = Yg.e.e("message");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Yg.e f10948b = Yg.e.e("allowedTargets");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Yg.e f10949c = Yg.e.e("value");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f10950d = y.f(new l(o.f41351t, x.f10143c), new l(o.f41354w, x.f10144d), new l(o.f41355x, x.f10146f));

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    public static Kg.h a(Yg.c kotlinName, Pg.b annotationOwner, A4.b c10) {
        C0283d c0283dA;
        m.e(kotlinName, "kotlinName");
        m.e(annotationOwner, "annotationOwner");
        m.e(c10, "c");
        if (kotlinName.equals(o.m)) {
            Yg.c DEPRECATED_ANNOTATION = x.f10145e;
            m.d(DEPRECATED_ANNOTATION, "DEPRECATED_ANNOTATION");
            C0283d c0283dA2 = annotationOwner.a(DEPRECATED_ANNOTATION);
            if (c0283dA2 != null) {
                return new h(c0283dA2, c10);
            }
        }
        Yg.c cVar = (Yg.c) f10950d.get(kotlinName);
        if (cVar == null || (c0283dA = annotationOwner.a(cVar)) == null) {
            return null;
        }
        return b(c10, c0283dA, false);
    }

    public static Kg.h b(A4.b c10, C0283d annotation, boolean z10) {
        m.e(annotation, "annotation");
        m.e(c10, "c");
        Yg.b bVarA = AbstractC0282c.a(AbstractC5300d0.b(AbstractC5300d0.a(annotation.f3211a)));
        Yg.c TARGET_ANNOTATION = x.f10143c;
        m.d(TARGET_ANNOTATION, "TARGET_ANNOTATION");
        if (bVarA.equals(AbstractC5689q3.b(TARGET_ANNOTATION))) {
            return new k(annotation, c10);
        }
        Yg.c RETENTION_ANNOTATION = x.f10144d;
        m.d(RETENTION_ANNOTATION, "RETENTION_ANNOTATION");
        if (bVarA.equals(AbstractC5689q3.b(RETENTION_ANNOTATION))) {
            return new j(annotation, c10);
        }
        Yg.c DOCUMENTED_ANNOTATION = x.f10146f;
        m.d(DOCUMENTED_ANNOTATION, "DOCUMENTED_ANNOTATION");
        if (bVarA.equals(AbstractC5689q3.b(DOCUMENTED_ANNOTATION))) {
            return new c(c10, annotation, o.f41355x);
        }
        Yg.c DEPRECATED_ANNOTATION = x.f10145e;
        m.d(DEPRECATED_ANNOTATION, "DEPRECATED_ANNOTATION");
        if (bVarA.equals(AbstractC5689q3.b(DEPRECATED_ANNOTATION))) {
            return null;
        }
        return new C1225f(c10, annotation, z10);
    }
}
