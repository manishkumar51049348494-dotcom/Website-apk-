package m6;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f37226c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4307c f37227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC4307c f37228b;

    static {
        C4306b c4306b = C4306b.f37219a;
        f37226c = new h(c4306b, c4306b);
    }

    public h(InterfaceC4307c interfaceC4307c, InterfaceC4307c interfaceC4307c2) {
        this.f37227a = interfaceC4307c;
        this.f37228b = interfaceC4307c2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return m.a(this.f37227a, hVar.f37227a) && m.a(this.f37228b, hVar.f37228b);
    }

    public final int hashCode() {
        return this.f37228b.hashCode() + (this.f37227a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.f37227a + ", height=" + this.f37228b + ")";
    }
}
