package a1;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: a1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1819a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f25111a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1819a) && this.f25111a == ((C1819a) obj).f25111a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f25111a);
    }

    public final String toString() {
        return AbstractC4472a.j(new StringBuilder("DeltaCounter(count="), this.f25111a, ')');
    }
}
