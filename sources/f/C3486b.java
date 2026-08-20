package f;

import u8.C7;

/* JADX INFO: renamed from: f.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3486b extends C7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f33192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f33193b;

    public C3486b(long j6, Object obj) {
        this.f33192a = obj;
        this.f33193b = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3486b)) {
            return false;
        }
        C3486b c3486b = (C3486b) obj;
        return kotlin.jvm.internal.m.a(this.f33192a, c3486b.f33192a) && this.f33193b == c3486b.f33193b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33193b) + (this.f33192a.hashCode() * 31);
    }

    public final String toString() {
        return "BackHandlerInfo(owner=" + this.f33192a + ", compositeKey=" + this.f33193b + ')';
    }
}
