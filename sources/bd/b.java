package Bd;

import Ec.RunnableC0356k;
import Pf.B;
import R0.InterfaceC1417b0;
import android.os.Handler;
import android.os.Looper;
import com.revenuecat.purchases.Offerings;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f2986X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f2987Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f2988Z;

    public /* synthetic */ b(InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, int i5) {
        this.f2986X = i5;
        this.f2987Y = interfaceC1417b0;
        this.f2988Z = interfaceC1417b02;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f2986X) {
            case 0:
                Offerings offerings = (Offerings) obj;
                m.e(offerings, "offerings");
                this.f2988Z.setValue(offerings.getOffering((String) this.f2987Y.getValue()));
                break;
            default:
                this.f2987Y.setValue((String) obj);
                new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0356k(this.f2988Z, 0), 1000L);
                break;
        }
        return B.f16689a;
    }
}
