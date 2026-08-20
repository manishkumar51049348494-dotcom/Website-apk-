package m6;

import y.AbstractC6017p;

/* JADX INFO: renamed from: m6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4305a implements InterfaceC4307c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37218a;

    public final boolean equals(Object obj) {
        if (obj instanceof C4305a) {
            return this.f37218a == ((C4305a) obj).f37218a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f37218a);
    }

    public final String toString() {
        return AbstractC6017p.c(this.f37218a, "Pixels(px=", ")");
    }
}
