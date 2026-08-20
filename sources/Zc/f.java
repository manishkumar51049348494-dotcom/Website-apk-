package Zc;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import android.content.Context;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24764X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ m f24765Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f24766Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f24767i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f24768j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ int f24769k0;

    public /* synthetic */ f(m mVar, Context context, InterfaceC3541a interfaceC3541a, InterfaceC3551k interfaceC3551k, int i5, int i10) {
        this.f24764X = i10;
        this.f24765Y = mVar;
        this.f24766Z = context;
        this.f24767i0 = interfaceC3541a;
        this.f24768j0 = interfaceC3551k;
        this.f24769k0 = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f24764X) {
            case 0:
                ((Integer) obj2).intValue();
                a.d(r.H(this.f24769k0 | 1), (InterfaceC1436l) obj, this.f24765Y, this.f24766Z, this.f24767i0, this.f24768j0);
                break;
            case 1:
                ((Integer) obj2).intValue();
                a.e(r.H(this.f24769k0 | 1), (InterfaceC1436l) obj, this.f24765Y, this.f24766Z, this.f24767i0, this.f24768j0);
                break;
            default:
                ((Integer) obj2).intValue();
                a.f(r.H(this.f24769k0 | 1), (InterfaceC1436l) obj, this.f24765Y, this.f24766Z, this.f24767i0, this.f24768j0);
                break;
        }
        return B.f16689a;
    }

    public /* synthetic */ f(m mVar, Context context, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, int i5) {
        this.f24764X = 0;
        this.f24765Y = mVar;
        this.f24766Z = context;
        this.f24768j0 = interfaceC3551k;
        this.f24767i0 = interfaceC3541a;
        this.f24769k0 = i5;
    }
}
