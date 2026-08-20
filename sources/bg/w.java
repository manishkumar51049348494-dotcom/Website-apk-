package Bg;

import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Member;
import java.lang.reflect.Modifier;
import java.util.Collection;
import mg.AbstractC4340I;
import vg.Z;
import vg.c0;
import vg.f0;
import zg.C6144a;
import zg.C6145b;
import zg.C6146c;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w extends s implements Pg.b, Pg.c {
    @Override // Pg.b
    public final C0283d a(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        Member memberB = b();
        kotlin.jvm.internal.m.c(memberB, "null cannot be cast to non-null type java.lang.reflect.AnnotatedElement");
        Annotation[] declaredAnnotations = ((AnnotatedElement) memberB).getDeclaredAnnotations();
        if (declaredAnnotations != null) {
            return AbstractC4340I.d(declaredAnnotations, fqName);
        }
        return null;
    }

    public abstract Member b();

    public final Yg.e c() {
        String name = b().getName();
        return name != null ? Yg.e.e(name) : Yg.g.f24115a;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.ArrayList d(java.lang.reflect.Type[] r13, java.lang.annotation.Annotation[][] r14, boolean r15) throws java.lang.IllegalAccessException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Bg.w.d(java.lang.reflect.Type[], java.lang.annotation.Annotation[][], boolean):java.util.ArrayList");
    }

    public final f0 e() {
        int modifiers = b().getModifiers();
        return Modifier.isPublic(modifiers) ? c0.f44864c : Modifier.isPrivate(modifiers) ? Z.f44861c : Modifier.isProtected(modifiers) ? Modifier.isStatic(modifiers) ? C6146c.f47181c : C6145b.f47180c : C6144a.f47179c;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof w) && kotlin.jvm.internal.m.a(b(), ((w) obj).b());
    }

    @Override // Pg.b
    public final Collection getAnnotations() {
        Member memberB = b();
        kotlin.jvm.internal.m.c(memberB, "null cannot be cast to non-null type java.lang.reflect.AnnotatedElement");
        Annotation[] declaredAnnotations = ((AnnotatedElement) memberB).getDeclaredAnnotations();
        return declaredAnnotations != null ? AbstractC4340I.e(declaredAnnotations) : Qf.s.f17911X;
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return getClass().getName() + ": " + b();
    }
}
