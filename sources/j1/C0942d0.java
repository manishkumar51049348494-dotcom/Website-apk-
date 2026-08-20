package J1;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: J1.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0942d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f10464a;

    public /* synthetic */ C0942d0(int i5) {
        this.f10464a = i5;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0942d0) {
            return this.f10464a == ((C0942d0) obj).f10464a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f10464a);
    }

    public final String toString() {
        return AbstractC4472a.h("AutoClearFocusBehavior(value=", this.f10464a, ')');
    }
}
