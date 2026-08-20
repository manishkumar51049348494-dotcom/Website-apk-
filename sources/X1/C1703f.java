package X1;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: X1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1703f implements O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f23199a;

    public C1703f(int i5) {
        this.f23199a = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1703f) && this.f23199a == ((C1703f) obj).f23199a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f23199a);
    }

    public final String toString() {
        return AbstractC4472a.j(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.f23199a, ')');
    }
}
