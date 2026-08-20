package M3;

import A8.C0176j;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c0 f14179b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v9.U f14180a;

    static {
        C0176j c0176j = new C0176j(20, false);
        c0176j.f833Y = v9.U.r(2, 1, 5);
        f14179b = new c0(c0176j);
    }

    public c0(C0176j c0176j) {
        this.f14180a = (v9.U) c0176j.f833Y;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof c0) && this.f14180a.equals(((c0) obj).f14180a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.f14180a, null, null, bool, bool, bool, bool, bool);
    }
}
