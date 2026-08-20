package Jd;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import fg.InterfaceC3541a;
import fg.n;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10896X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f10897Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f10898Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f10899i0;

    public /* synthetic */ c(String str, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, int i5, int i10) {
        this.f10896X = i10;
        this.f10897Y = str;
        this.f10898Z = interfaceC3541a;
        this.f10899i0 = interfaceC3541a2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f10896X;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        ((Integer) obj2).getClass();
        switch (i5) {
            case 0:
                a.b(this.f10897Y, this.f10898Z, this.f10899i0, interfaceC1436l, r.H(385));
                break;
            default:
                a.c(this.f10897Y, this.f10898Z, this.f10899i0, interfaceC1436l, r.H(1));
                break;
        }
        return B.f16689a;
    }
}
