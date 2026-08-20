package N4;

import G1.InterfaceC0518y;
import I1.G0;
import I1.H0;
import R0.InterfaceC1417b0;
import android.os.Bundle;
import fg.InterfaceC3551k;
import java.util.List;
import s0.N;
import s0.i0;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15000X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f15001Y;

    public /* synthetic */ u(kotlin.jvm.internal.B b10, int i5) {
        this.f15000X = i5;
        this.f15001Y = b10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f15000X) {
            case 0:
                String key = (String) obj;
                kotlin.jvm.internal.m.e(key, "key");
                Object obj2 = this.f15001Y.f35921X;
                return Boolean.valueOf(obj2 == null || !((Bundle) obj2).containsKey(key));
            case 1:
                Uh.n it = (Uh.n) obj;
                kotlin.jvm.internal.m.e(it, "it");
                this.f15001Y.f35921X = it;
                return Pf.B.f16689a;
            case 2:
                InterfaceC0518y coordinates = (InterfaceC0518y) obj;
                kotlin.jvm.internal.m.e(coordinates, "coordinates");
                ((InterfaceC1417b0) this.f15001Y.f35921X).setValue(Float.valueOf(Float.intBitsToFloat((int) (coordinates.f(0L) & 4294967295L))));
                return Pf.B.f16689a;
            default:
                H0 h02 = (H0) obj;
                kotlin.jvm.internal.m.c(h02, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode");
                N n = ((i0) h02).f40683X;
                kotlin.jvm.internal.B b10 = this.f15001Y;
                List listK = (List) b10.f35921X;
                if (listK != null) {
                    listK.add(n);
                } else {
                    listK = AbstractC5450t7.k(n);
                }
                b10.f35921X = listK;
                return G0.f9163Y;
        }
    }
}
