package r0;

import java.util.ArrayList;
import n0.AbstractC4372a;
import u8.Z6;

/* JADX INFO: renamed from: r0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4943a implements InterfaceC4945c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f40048a;

    public C4943a(float f3) {
        this.f40048a = f3;
        if (h2.f.a(f3, 0) > 0) {
            return;
        }
        AbstractC4372a.a("Provided min size should be larger than zero.");
    }

    @Override // r0.InterfaceC4945c
    public final ArrayList a(h2.c cVar, int i5, int i10) {
        return Z6.c(i5, Math.max((i5 + i10) / (cVar.k0(this.f40048a) + i10), 1), i10);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4943a) {
            return h2.f.b(this.f40048a, ((C4943a) obj).f40048a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f40048a);
    }
}
