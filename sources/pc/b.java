package Pc;

import M0.EnumC1170t2;
import Pf.B;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import p1.InterfaceC4586G;
import p1.W;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16634X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f16635Y;

    public /* synthetic */ b(boolean z10, int i5) {
        this.f16634X = i5;
        this.f16635Y = z10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f16634X) {
            case 0:
                InterfaceC4586G graphicsLayer = (InterfaceC4586G) obj;
                m.e(graphicsLayer, "$this$graphicsLayer");
                if (this.f16635Y) {
                    W w4 = (W) graphicsLayer;
                    w4.r(0.0f);
                    w4.D(0.0f);
                } else {
                    W w7 = (W) graphicsLayer;
                    w7.r(90.0f);
                    w7.D((Float.intBitsToFloat((int) (w7.f38494w0 >> 32)) / 2.0f) - (Float.intBitsToFloat((int) (w7.f38494w0 & 4294967295L)) / 2.0f));
                }
                return B.f16689a;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                if (!this.f16635Y) {
                    iIntValue = -iIntValue;
                }
                return Integer.valueOf(iIntValue);
            case 2:
                int iIntValue2 = ((Integer) obj).intValue();
                if (!this.f16635Y) {
                    iIntValue2 = -iIntValue2;
                }
                return Integer.valueOf(iIntValue2);
            default:
                EnumC1170t2 newState = (EnumC1170t2) obj;
                m.e(newState, "newState");
                return Boolean.valueOf(newState != EnumC1170t2.f13794X || this.f16635Y);
        }
    }
}
