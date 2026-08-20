package P7;

import R7.AbstractBinderC1465a;
import R7.InterfaceC1475k;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;

/* JADX INFO: renamed from: P7.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1336w extends G {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16588b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16589c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16590d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1336w(C1337x c1337x, F f3, com.google.android.gms.common.b bVar) {
        super(f3);
        this.f16590d = c1337x;
        this.f16589c = bVar;
    }

    @Override // P7.G
    public final void a() {
        InterfaceC1475k s10;
        int i5 = this.f16588b;
        Object obj = this.f16590d;
        Object obj2 = this.f16589c;
        switch (i5) {
            case 0:
                ((C1337x) obj).f16592i0.e((com.google.android.gms.common.b) obj2);
                break;
            default:
                B b10 = (B) obj2;
                E8.h hVar = (E8.h) obj;
                if (b10.i(0)) {
                    com.google.android.gms.common.b bVar = hVar.f4366Y;
                    if (bVar.f0()) {
                        R7.y yVar = hVar.f4367Z;
                        R7.E.g(yVar);
                        com.google.android.gms.common.b bVar2 = yVar.f18801Z;
                        if (!bVar2.f0()) {
                            Log.wtf("GACConnecting", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(bVar2)), new Exception());
                            b10.e(bVar2);
                        } else {
                            b10.f16411s0 = true;
                            IBinder iBinder = yVar.f18800Y;
                            if (iBinder == null) {
                                s10 = null;
                            } else {
                                int i10 = AbstractBinderC1465a.f18696h;
                                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                                s10 = iInterfaceQueryLocalInterface instanceof InterfaceC1475k ? (InterfaceC1475k) iInterfaceQueryLocalInterface : new R7.S(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 5);
                            }
                            R7.E.g(s10);
                            b10.f16412t0 = s10;
                            b10.f16413u0 = yVar.f18802i0;
                            b10.f16414v0 = yVar.f18803j0;
                            b10.h();
                        }
                    } else if (b10.f16409q0 && !bVar.K()) {
                        b10.a();
                        b10.h();
                    } else {
                        b10.e(bVar);
                    }
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1336w(B b10, B b11, E8.h hVar) {
        super(b10);
        this.f16589c = b11;
        this.f16590d = hVar;
    }
}
