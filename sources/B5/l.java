package b5;

import Hh.InterfaceC0803h;
import Hh.InterfaceC0804i;
import Pf.B;
import androidx.room.L;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class l implements InterfaceC0803h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f27217X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L f27218Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f27219Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f27220i0;

    public l(InterfaceC0803h interfaceC0803h, L l10, boolean z10, InterfaceC3551k interfaceC3551k) {
        this.f27217X = interfaceC0803h;
        this.f27218Y = l10;
        this.f27219Z = z10;
        this.f27220i0 = interfaceC3551k;
    }

    @Override // Hh.InterfaceC0803h
    public final Object collect(InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        Object objCollect = this.f27217X.collect(new k(interfaceC0804i, this.f27218Y, this.f27219Z, this.f27220i0), cVar);
        return objCollect == Vf.a.f22550X ? objCollect : B.f16689a;
    }
}
