package M0;

import I1.InterfaceC0862i;
import i0.InterfaceC3757q0;
import m0.InterfaceC4274k;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class Z1 implements InterfaceC3757q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13231c;

    public Z1(float f3, long j6, boolean z10) {
        this.f13229a = z10;
        this.f13230b = f3;
        this.f13231c = j6;
    }

    @Override // i0.InterfaceC3757q0
    public final InterfaceC0862i a(InterfaceC4274k interfaceC4274k) {
        return new C1141m0(interfaceC4274k, this.f13229a, this.f13230b, new C1137l0(this, 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z1)) {
            return false;
        }
        Z1 z12 = (Z1) obj;
        if (this.f13229a == z12.f13229a && h2.f.b(this.f13230b, z12.f13230b)) {
            return C4613w.c(this.f13231c, z12.f13231c);
        }
        return false;
    }

    @Override // i0.InterfaceC3757q0
    public final int hashCode() {
        int iH = androidx.datastore.preferences.protobuf.X.h(this.f13230b, Boolean.hashCode(this.f13229a) * 31, 961);
        int i5 = C4613w.n;
        return Long.hashCode(this.f13231c) + iH;
    }
}
