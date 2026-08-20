package Xh;

import java.util.ArrayList;
import java.util.Set;
import u8.E5;

/* JADX INFO: renamed from: Xh.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1728f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1728f f23519c = new C1728f(Qf.n.t0(new ArrayList()), null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f23520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E5 f23521b;

    public C1728f(Set set, E5 e52) {
        this.f23520a = set;
        this.f23521b = e52;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1728f)) {
            return false;
        }
        C1728f c1728f = (C1728f) obj;
        return kotlin.jvm.internal.m.a(c1728f.f23520a, this.f23520a) && kotlin.jvm.internal.m.a(c1728f.f23521b, this.f23521b);
    }

    public final int hashCode() {
        int iHashCode = (this.f23520a.hashCode() + 1517) * 41;
        E5 e52 = this.f23521b;
        return iHashCode + (e52 != null ? e52.hashCode() : 0);
    }
}
