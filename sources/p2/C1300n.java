package P2;

import F.InterfaceC0448k;
import H.InterfaceC0780v;
import R0.InterfaceC1417b0;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import e.C3434B;

/* JADX INFO: renamed from: P2.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1300n implements InterfaceC1985v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16083X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f16084Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f16085Z;

    public /* synthetic */ C1300n(int i5, Object obj, Object obj2) {
        this.f16083X = i5;
        this.f16084Y = obj;
        this.f16085Z = obj2;
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        InterfaceC0780v interfaceC0780vA;
        switch (this.f16083X) {
            case 0:
                C1302p c1302p = (C1302p) this.f16084Y;
                InterfaceC1303q interfaceC1303q = (InterfaceC1303q) this.f16085Z;
                c1302p.getClass();
                if (enumC1979o == EnumC1979o.ON_DESTROY) {
                    c1302p.b(interfaceC1303q);
                }
                break;
            case 1:
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f16084Y;
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) this.f16085Z;
                if (enumC1979o == EnumC1979o.ON_PAUSE && ((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
                    try {
                        InterfaceC0448k interfaceC0448k = (InterfaceC0448k) interfaceC1417b02.getValue();
                        if (interfaceC0448k != null && (interfaceC0780vA = interfaceC0448k.a()) != null) {
                            interfaceC0780vA.e(false);
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    interfaceC1417b0.setValue(Boolean.FALSE);
                    break;
                }
                break;
            default:
                C3434B c3434b = (C3434B) this.f16084Y;
                e.k kVar = (e.k) this.f16085Z;
                if (enumC1979o == EnumC1979o.ON_CREATE) {
                    OnBackInvokedDispatcher onBackInvokedDispatcher = kVar.getOnBackInvokedDispatcher();
                    kotlin.jvm.internal.m.d(onBackInvokedDispatcher, "getOnBackInvokedDispatcher(...)");
                    c3434b.c(onBackInvokedDispatcher);
                }
                break;
        }
    }
}
