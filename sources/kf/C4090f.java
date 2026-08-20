package kf;

import bf.EnumC2070n;
import bf.InterfaceC2058b;
import ff.C3540b;

/* JADX INFO: renamed from: kf.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4090f implements InterfaceC2058b, df.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4090f f35897a = new C4090f();

    @Override // df.b
    public final boolean a(C3540b c3540b) {
        EnumC2070n enumC2070n = c3540b.f33588e;
        return enumC2070n == EnumC2070n.f27347i0 || enumC2070n == EnumC2070n.f27348j0;
    }

    public final String toString() {
        return "LastValueAggregation";
    }
}
