package U0;

import v8.AbstractC5685q;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC5685q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21793a;

    public a(int i5) {
        this.f21793a = i5;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a) && ((a) obj).f21793a == this.f21793a;
    }

    public final int hashCode() {
        return this.f21793a * 31;
    }
}
