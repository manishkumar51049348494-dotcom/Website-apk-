package Bg;

import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public final class y extends s implements Pg.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.c f3234a;

    public y(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        this.f3234a = fqName;
    }

    @Override // Pg.b
    public final C0283d a(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y) {
            return kotlin.jvm.internal.m.a(this.f3234a, ((y) obj).f3234a);
        }
        return false;
    }

    @Override // Pg.b
    public final /* bridge */ /* synthetic */ Collection getAnnotations() {
        return Qf.s.f17911X;
    }

    public final int hashCode() {
        return this.f3234a.hashCode();
    }

    public final String toString() {
        return y.class.getName() + ": " + this.f3234a;
    }
}
