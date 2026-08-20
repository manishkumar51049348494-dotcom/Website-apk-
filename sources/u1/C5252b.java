package u1;

import p1.AbstractC4614x;
import p1.C4613w;
import r1.InterfaceC4973e;

/* JADX INFO: renamed from: u1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5252b extends AbstractC5253c {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final long f42224k0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public AbstractC4614x f42226m0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f42225l0 = 1.0f;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final long f42227n0 = 9205357640488583168L;

    public C5252b(long j6) {
        this.f42224k0 = j6;
    }

    @Override // u1.AbstractC5253c
    public final boolean a(float f3) {
        this.f42225l0 = f3;
        return true;
    }

    @Override // u1.AbstractC5253c
    public final boolean b(AbstractC4614x abstractC4614x) {
        this.f42226m0 = abstractC4614x;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C5252b) {
            return C4613w.c(this.f42224k0, ((C5252b) obj).f42224k0);
        }
        return false;
    }

    @Override // u1.AbstractC5253c
    public final long h() {
        return this.f42227n0;
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f42224k0);
    }

    @Override // u1.AbstractC5253c
    public final void i(InterfaceC4973e interfaceC4973e) {
        InterfaceC4973e.R(interfaceC4973e, this.f42224k0, 0L, 0L, this.f42225l0, this.f42226m0, 86);
    }

    public final String toString() {
        return "ColorPainter(color=" + ((Object) C4613w.i(this.f42224k0)) + ')';
    }
}
