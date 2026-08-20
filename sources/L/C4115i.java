package l;

import h.InterfaceC3647b;

/* JADX INFO: renamed from: l.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4115i implements InterfaceC3647b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractActivityC4116j f36040a;

    public C4115i(AbstractActivityC4116j abstractActivityC4116j) {
        this.f36040a = abstractActivityC4116j;
    }

    @Override // h.InterfaceC3647b
    public final void a(e.k kVar) {
        AbstractActivityC4116j abstractActivityC4116j = this.f36040a;
        o delegate = abstractActivityC4116j.getDelegate();
        delegate.a();
        abstractActivityC4116j.getSavedStateRegistry().a("androidx:appcompat");
        delegate.d();
    }
}
