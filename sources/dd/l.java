package dd;

import Hh.O;
import Hh.X;
import Pf.B;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32843X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f32844Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f32845Z;

    public /* synthetic */ l(int i5, Object obj, boolean z10) {
        this.f32843X = i5;
        this.f32844Y = z10;
        this.f32845Z = obj;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        O oI;
        switch (this.f32843X) {
            case 0:
                y yVar = (y) this.f32845Z;
                if (this.f32844Y) {
                    yVar.a(false);
                }
                return B.f16689a;
            case 1:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f32845Z;
                if (this.f32844Y) {
                    interfaceC3541a.invoke();
                }
                return B.f16689a;
            case 2:
                ((InterfaceC3551k) this.f32845Z).invoke(Boolean.valueOf(!this.f32844Y));
                return B.f16689a;
            default:
                G0.f fVar = (G0.f) this.f32845Z;
                boolean z10 = this.f32844Y;
                B b10 = B.f16689a;
                if (z10 && (oI = fVar.i()) != null) {
                    ((X) oI).o(b10);
                }
                return b10;
        }
    }

    public /* synthetic */ l(boolean z10, InterfaceC3551k interfaceC3551k) {
        this.f32843X = 2;
        this.f32845Z = interfaceC3551k;
        this.f32844Y = z10;
    }
}
