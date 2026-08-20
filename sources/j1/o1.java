package J1;

import A8.C0171h0;
import Di.C0323o;
import Eh.C0423k;
import Eh.InterfaceC0421j;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class o1 implements InterfaceC1985v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Jh.d f10512X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ W f10513Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ R0.C0 f10514Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f10515i0;

    public o1(Jh.d dVar, W w4, R0.C0 c02, kotlin.jvm.internal.B b10) {
        this.f10512X = dVar;
        this.f10513Y = w4;
        this.f10514Z = c02;
        this.f10515i0 = b10;
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        boolean z10;
        InterfaceC0421j interfaceC0421jY = null;
        switch (m1.f10498a[enumC1979o.ordinal()]) {
            case 1:
                Eh.C.A(this.f10512X, null, Eh.A.f4910i0, new n1(this.f10515i0, this.f10514Z, interfaceC1987x, this, null), 1);
                return;
            case 2:
                W w4 = this.f10513Y;
                if (w4 != null) {
                    C0171h0 c0171h0 = (C0171h0) w4.f10438Z;
                    synchronized (c0171h0.f780Z) {
                        try {
                            synchronized (c0171h0.f780Z) {
                                z10 = c0171h0.f779Y;
                            }
                            if (!z10) {
                                ArrayList arrayList = (ArrayList) c0171h0.f781i0;
                                c0171h0.f781i0 = (ArrayList) c0171h0.f782j0;
                                c0171h0.f782j0 = arrayList;
                                c0171h0.f779Y = true;
                                int size = arrayList.size();
                                for (int i5 = 0; i5 < size; i5++) {
                                    ((Uf.c) arrayList.get(i5)).resumeWith(Pf.B.f16689a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                R0.C0 c02 = this.f10514Z;
                synchronized (c02.f18031c) {
                    if (c02.f18046t) {
                        c02.f18046t = false;
                        interfaceC0421jY = c02.y();
                    }
                    break;
                }
                if (interfaceC0421jY != null) {
                    ((C0423k) interfaceC0421jY).resumeWith(Pf.B.f16689a);
                    return;
                }
                return;
            case 3:
                R0.C0 c03 = this.f10514Z;
                synchronized (c03.f18031c) {
                    c03.f18046t = true;
                }
                return;
            case 4:
                this.f10514Z.x();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                throw new C0323o(false);
        }
    }
}
