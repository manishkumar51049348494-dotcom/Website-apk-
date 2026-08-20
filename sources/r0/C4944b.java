package r0;

import java.util.ArrayList;
import n0.AbstractC4372a;
import u8.Z6;

/* JADX INFO: renamed from: r0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4944b implements InterfaceC4945c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40049a;

    public C4944b(int i5) {
        this.f40049a = i5;
        if (i5 > 0) {
            return;
        }
        AbstractC4372a.a("Provided count should be larger than zero");
    }

    @Override // r0.InterfaceC4945c
    public final ArrayList a(h2.c cVar, int i5, int i10) {
        return Z6.c(i5, this.f40049a, i10);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4944b) {
            return this.f40049a == ((C4944b) obj).f40049a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.f40049a;
    }
}
