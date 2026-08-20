package Bg;

import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.TypeVariable;
import java.util.Collection;
import mg.AbstractC4340I;

/* JADX INFO: loaded from: classes2.dex */
public final class C extends s implements Pg.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TypeVariable f3194a;

    public C(TypeVariable typeVariable) {
        kotlin.jvm.internal.m.e(typeVariable, "typeVariable");
        this.f3194a = typeVariable;
    }

    @Override // Pg.b
    public final C0283d a(Yg.c fqName) {
        Annotation[] declaredAnnotations;
        kotlin.jvm.internal.m.e(fqName, "fqName");
        TypeVariable typeVariable = this.f3194a;
        AnnotatedElement annotatedElement = typeVariable instanceof AnnotatedElement ? (AnnotatedElement) typeVariable : null;
        if (annotatedElement == null || (declaredAnnotations = annotatedElement.getDeclaredAnnotations()) == null) {
            return null;
        }
        return AbstractC4340I.d(declaredAnnotations, fqName);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C) {
            return kotlin.jvm.internal.m.a(this.f3194a, ((C) obj).f3194a);
        }
        return false;
    }

    @Override // Pg.b
    public final Collection getAnnotations() {
        Annotation[] declaredAnnotations;
        TypeVariable typeVariable = this.f3194a;
        AnnotatedElement annotatedElement = typeVariable instanceof AnnotatedElement ? (AnnotatedElement) typeVariable : null;
        return (annotatedElement == null || (declaredAnnotations = annotatedElement.getDeclaredAnnotations()) == null) ? Qf.s.f17911X : AbstractC4340I.e(declaredAnnotations);
    }

    public final int hashCode() {
        return this.f3194a.hashCode();
    }

    public final String toString() {
        return C.class.getName() + ": " + this.f3194a;
    }
}
