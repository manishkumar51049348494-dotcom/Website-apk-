package Ec;

import com.web2native.C3342w0;
import com.web2native.common_method_util.CommonMethodsUtil;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4473X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f4474Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4475Z;

    public /* synthetic */ K0(int i5, long j6, C3342w0 c3342w0) {
        this.f4473X = i5;
        this.f4474Y = j6;
        this.f4475Z = c3342w0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        androidx.lifecycle.J j6;
        androidx.lifecycle.J j10;
        if (((Integer) obj).intValue() >= this.f4473X && Q0.f4518b) {
            long jCurrentTimeMillis = System.currentTimeMillis() - Q0.f4517a;
            long j11 = this.f4474Y;
            C3342w0 c3342w0 = this.f4475Z;
            if (jCurrentTimeMillis < j11) {
                Eh.C.A(androidx.lifecycle.b0.f(c3342w0.f32236b), null, null, new L0(j11 - jCurrentTimeMillis, c3342w0, null), 3);
                Ld.f fVar = c3342w0.f32266l;
                if (fVar != null && (j6 = fVar.f12475b) != null) {
                    j6.k(c3342w0.f32236b);
                }
            } else if (Q0.f4518b) {
                Q0.f4518b = false;
                if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                    c3342w0.f32212P0 = null;
                }
                Q0.m(c3342w0);
                Ld.f fVar2 = c3342w0.f32266l;
                if (fVar2 != null && (j10 = fVar2.f12475b) != null) {
                    j10.k(c3342w0.f32236b);
                }
            }
        }
        return Pf.B.f16689a;
    }
}
