package com.web2native;

import Ad.AbstractC0227b;
import R0.InterfaceC1436l;
import X1.C1713p;
import android.webkit.WebView;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31986X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31987Y;

    public /* synthetic */ T(MainActivity mainActivity) {
        this.f31986X = 2;
        this.f31987Y = mainActivity;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i5 = this.f31986X;
        Pf.B b10 = Pf.B.f16689a;
        Object obj3 = this.f31987Y;
        switch (i5) {
            case 0:
                ((Integer) obj2).getClass();
                ((Y5.j) obj3).c((InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 1:
                ((Integer) obj2).getClass();
                com.bumptech.glide.e.a((C3342w0) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 2:
                MainActivity mainActivity = (MainActivity) obj3;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                WebView webView = MainActivity.f31926p0;
                R0.I i10 = (R0.I) interfaceC1436l;
                if (i10.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    C3342w0 c3342w0 = mainActivity.f31928X;
                    if (c3342w0 == null) {
                        kotlin.jvm.internal.m.k("dataObject");
                        throw null;
                    }
                    AbstractC0227b.a(c3342w0, interfaceC1436l, 0);
                } else {
                    i10.V();
                }
                return b10;
            case 3:
                ((Integer) obj2).getClass();
                ((C3348z0) obj3).a((InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 4:
                ((Integer) obj2).getClass();
                ((V2.e) obj3).m((InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 5:
                ((Integer) obj2).getClass();
                ((Z4.d0) obj3).s((InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 6:
                ((Integer) obj2).getClass();
                ((Y5.j) obj3).e((InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 7:
                ((Integer) obj2).getClass();
                ((C1713p) obj3).f((InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 8:
                ((Integer) obj2).getClass();
                ((Y5.j) obj3).g((InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            default:
                ((Integer) obj2).getClass();
                ((Z4.d0) obj3).u((InterfaceC1436l) obj, R0.r.H(1));
                return b10;
        }
    }

    public /* synthetic */ T(Object obj, int i5, int i10) {
        this.f31986X = i10;
        this.f31987Y = obj;
    }
}
