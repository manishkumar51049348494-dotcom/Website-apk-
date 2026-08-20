package ph;

import wg.InterfaceC5920h;

/* JADX INFO: renamed from: ph.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4713g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC5920h f39015a;

    public C4713g(InterfaceC5920h annotations) {
        kotlin.jvm.internal.m.e(annotations, "annotations");
        this.f39015a = annotations;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4713g) {
            return kotlin.jvm.internal.m.a(((C4713g) obj).f39015a, this.f39015a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f39015a.hashCode();
    }
}
