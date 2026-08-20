package f;

import i.AbstractC3680d;

/* JADX INFO: renamed from: f.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3497m extends AbstractC3680d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3485a f33210a;

    public C3497m(C3485a c3485a) {
        this.f33210a = c3485a;
    }

    @Override // i.AbstractC3680d
    public final void a(Object obj) throws Exception {
        i.h hVar = this.f33210a.f33191a;
        if (hVar == null) {
            throw new IllegalStateException("Launcher has not been initialized");
        }
        hVar.a(obj);
    }
}
