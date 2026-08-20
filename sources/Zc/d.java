package Zc;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import android.content.Context;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24757X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ m f24758Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f24759Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f24760i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f24761j0;

    public /* synthetic */ d(m mVar, Context context, InterfaceC3541a interfaceC3541a, InterfaceC3551k interfaceC3551k, int i5, int i10) {
        this.f24757X = i10;
        this.f24758Y = mVar;
        this.f24759Z = context;
        this.f24760i0 = interfaceC3541a;
        this.f24761j0 = interfaceC3551k;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f24757X) {
            case 0:
                ((Integer) obj2).getClass();
                a.b(r.H(1), (InterfaceC1436l) obj, this.f24758Y, this.f24759Z, this.f24760i0, this.f24761j0);
                break;
            default:
                ((Integer) obj2).getClass();
                a.a(r.H(1), (InterfaceC1436l) obj, this.f24758Y, this.f24759Z, this.f24760i0, this.f24761j0);
                break;
        }
        return B.f16689a;
    }
}
