package C1;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3404a;

    public /* synthetic */ I(int i5) {
        this.f3404a = i5;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof I) {
            return this.f3404a == ((I) obj).f3404a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3404a);
    }

    public final String toString() {
        return AbstractC4472a.h("PointerKeyboardModifiers(packedValue=", this.f3404a, ')');
    }
}
