package Zc;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import android.content.Context;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24749X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Context f24750Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f24751Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f24752i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f24753j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f24754k0;

    public /* synthetic */ b(m mVar, Context context, InterfaceC3541a interfaceC3541a, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a2, int i5) {
        this.f24749X = 0;
        this.f24751Z = mVar;
        this.f24750Y = context;
        this.f24752i0 = interfaceC3541a;
        this.f24753j0 = interfaceC3551k;
        this.f24754k0 = interfaceC3541a2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f24749X) {
            case 0:
                ((Integer) obj2).getClass();
                a.c(r.H(1), (InterfaceC1436l) obj, this.f24751Z, this.f24750Y, this.f24752i0, this.f24754k0, this.f24753j0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                a.g(r.H(65), (InterfaceC1436l) obj, this.f24751Z, this.f24750Y, this.f24752i0, this.f24754k0, this.f24753j0);
                break;
            default:
                ((Integer) obj2).getClass();
                a.g(r.H(65), (InterfaceC1436l) obj, this.f24751Z, this.f24750Y, this.f24752i0, this.f24754k0, this.f24753j0);
                break;
        }
        return B.f16689a;
    }

    public /* synthetic */ b(Context context, m mVar, InterfaceC3541a interfaceC3541a, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a2, int i5, int i10) {
        this.f24749X = i10;
        this.f24750Y = context;
        this.f24751Z = mVar;
        this.f24752i0 = interfaceC3541a;
        this.f24753j0 = interfaceC3551k;
        this.f24754k0 = interfaceC3541a2;
    }
}
