package U0;

import v8.AbstractC5685q;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC5685q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC5685q f21804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f21805b;

    public f(AbstractC5685q abstractC5685q, int i5) {
        this.f21804a = abstractC5685q;
        this.f21805b = i5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return kotlin.jvm.internal.m.a(fVar.f21804a, this.f21804a) && fVar.f21805b == this.f21805b;
    }

    public final int hashCode() {
        return this.f21804a.hashCode() + (this.f21805b * 31);
    }
}
