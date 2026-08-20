package v9;

import java.util.Map;

/* JADX INFO: renamed from: v9.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5781z extends E2.d {
    @Override // E2.d
    /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
    public final x0 d() {
        if (this.f4227Y == 0) {
            return x0.f44796n0;
        }
        return new x0(this.f4227Y, (Object[]) this.f4228Z);
    }

    public final void F(F3.r0 r0Var, String str) {
        super.s(r0Var, str);
    }

    @Override // E2.d
    public final L c() {
        throw new UnsupportedOperationException("Not supported for bimaps");
    }

    @Override // E2.d
    public final E2.d s(Object obj, Object obj2) {
        super.s(obj, obj2);
        return this;
    }

    @Override // E2.d
    public final E2.d t(Iterable iterable) {
        super.t(iterable);
        return this;
    }

    @Override // E2.d
    public final E2.d u(Map map) {
        t(((L) map).entrySet());
        return this;
    }
}
