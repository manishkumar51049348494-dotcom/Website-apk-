package Eg;

import o0.AbstractC4472a;
import u8.AbstractC5345i0;

/* JADX INFO: loaded from: classes2.dex */
public final class P extends AbstractC5345i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4790a;

    public P(int i5) {
        this.f4790a = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof P) && this.f4790a == ((P) obj).f4790a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4790a);
    }

    public final String toString() {
        return AbstractC4472a.j(new StringBuilder("TypeParameter(id="), this.f4790a, ')');
    }
}
