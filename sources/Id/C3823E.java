package id;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import android.webkit.WebView;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k0.C4025r1;
import k0.F0;
import k0.J1;
import k0.T;
import m0.InterfaceC4275l;
import x0.C5948k;
import x0.o0;

/* JADX INFO: renamed from: id.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3823E implements PointerInputEventHandler {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f34642X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f34643Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f34644Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f34645i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f34646j0;

    public C3823E(InterfaceC0437z interfaceC0437z, InterfaceC1417b0 interfaceC1417b0, InterfaceC4275l interfaceC4275l, InterfaceC1417b0 interfaceC1417b02) {
        this.f34645i0 = interfaceC0437z;
        this.f34643Y = interfaceC1417b0;
        this.f34646j0 = interfaceC4275l;
        this.f34644Z = interfaceC1417b02;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C1.C c10, Uf.c cVar) {
        int i5 = this.f34642X;
        Object obj = this.f34646j0;
        Object obj2 = this.f34645i0;
        Pf.B b10 = Pf.B.f16689a;
        switch (i5) {
            case 0:
                Object objD = J1.d(c10, null, new Q4.e(this.f34643Y, (WebView) obj2, (H) obj, this.f34644Z, 10), cVar, 7);
                return objD == Vf.a.f22550X ? objD : b10;
            default:
                o0 o0Var = new o0((InterfaceC0437z) obj2, this.f34643Y, (InterfaceC4275l) obj, null);
                C5948k c5948k = new C5948k(this.f34644Z, 2);
                T t10 = J1.f35272a;
                Object objM = Eh.C.m(new C4025r1(c10, o0Var, c5948k, new F0(c10), null), cVar);
                Vf.a aVar = Vf.a.f22550X;
                if (objM != aVar) {
                    objM = b10;
                }
                return objM == aVar ? objM : b10;
        }
    }

    public C3823E(InterfaceC1417b0 interfaceC1417b0, WebView webView, H h10, InterfaceC1417b0 interfaceC1417b02) {
        this.f34643Y = interfaceC1417b0;
        this.f34645i0 = webView;
        this.f34646j0 = h10;
        this.f34644Z = interfaceC1417b02;
    }
}
