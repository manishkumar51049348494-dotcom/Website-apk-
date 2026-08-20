package z1;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: z1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6113a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46981a;

    public final boolean equals(Object obj) {
        if (obj instanceof C6113a) {
            return this.f46981a == ((C6113a) obj).f46981a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f46981a);
    }

    public final String toString() {
        return AbstractC4472a.h("IndirectPointerEventPrimaryDirectionalMotionAxis(value=", this.f46981a, ')');
    }
}
