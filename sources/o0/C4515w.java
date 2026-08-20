package o0;

import i1.C3773b;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: o0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4515w implements InterfaceC4514v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4515w f38038a = new C4515w();

    @Override // o0.InterfaceC4514v
    public final InterfaceC3789r a(InterfaceC3789r interfaceC3789r, InterfaceC3776e interfaceC3776e) {
        return interfaceC3789r.then(new C4498n(interfaceC3776e, false));
    }

    @Override // o0.InterfaceC4514v
    public final InterfaceC3789r b() {
        return new C4498n(C3773b.f34385j0, true);
    }
}
