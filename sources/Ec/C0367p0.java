package Ec;

import N4.C1229d;
import R0.C1435k0;
import R0.InterfaceC1417b0;
import R0.Y0;
import a0.C1790B;
import bg.AbstractC2087j;
import c0.AbstractC2130Z;
import c0.AbstractC2141k;
import c0.C2113H;
import c0.C2152v;
import c0.InterfaceC2146p;
import com.airbnb.lottie.LottieAnimationView;
import com.web2native.C3342w0;
import com.web2native.common_method_util.CommonMethodsUtil;
import fg.InterfaceC3551k;
import java.io.File;
import java.util.List;
import t6.EnumC5172g;

/* JADX INFO: renamed from: Ec.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0367p0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4637X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4638Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4639Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f4640i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f4641j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f4642k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f4643l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Y0 f4644m0;

    public /* synthetic */ C0367p0(C1790B c1790b, O4.i iVar, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, InterfaceC3551k interfaceC3551k3, Y0 y02, InterfaceC1417b0 interfaceC1417b0) {
        this.f4639Z = c1790b;
        this.f4640i0 = iVar;
        this.f4641j0 = interfaceC3551k;
        this.f4642k0 = interfaceC3551k2;
        this.f4643l0 = interfaceC3551k3;
        this.f4644m0 = y02;
        this.f4638Y = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        float f3;
        switch (this.f4637X) {
            case 0:
                String str = (String) this.f4639Z;
                C3342w0 c3342w0 = (C3342w0) this.f4640i0;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f4641j0;
                A0 a02 = (A0) this.f4642k0;
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f4643l0;
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) this.f4644m0;
                InterfaceC1417b0 interfaceC1417b03 = this.f4638Y;
                if (!((Boolean) interfaceC1417b03.getValue()).booleanValue() && ((Number) interfaceC1417b0.getValue()).floatValue() > 0.98f && kotlin.jvm.internal.m.a(str, "ONE_TIME")) {
                    interfaceC1417b03.setValue(Boolean.TRUE);
                    Q0.l(c3342w0);
                }
                if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                    C1435k0 c1435k0 = c3342w0.f32200I0;
                    String str2 = c1435k0 != null ? (String) c1435k0.getValue() : null;
                    if (str2 != null) {
                        try {
                            String strE = AbstractC2087j.e(new File(str2));
                            String strValueOf = String.valueOf(strE.hashCode());
                            if (!kotlin.jvm.internal.m.a((String) interfaceC1417b02.getValue(), strE)) {
                                interfaceC1417b02.setValue(strE);
                                lottieAnimationView.setFontAssetDelegate(a02);
                                lottieAnimationView.d(strE, strValueOf);
                                lottieAnimationView.f27977s0.add(EnumC5172g.f41822k0);
                                lottieAnimationView.f27971m0.l();
                            }
                            break;
                        } catch (Exception unused) {
                        }
                    }
                }
                return Pf.B.f16689a;
            default:
                C1790B c1790b = (C1790B) this.f4639Z;
                O4.i iVar = (O4.i) this.f4640i0;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f4641j0;
                InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) this.f4642k0;
                InterfaceC3551k interfaceC3551k3 = (InterfaceC3551k) this.f4643l0;
                C2152v c2152v = (C2152v) ((InterfaceC2146p) obj);
                if (!((List) this.f4644m0.getValue()).contains(c2152v.b())) {
                    return AbstractC2141k.c(AbstractC2130Z.f27608a, c0.b0.f27613b);
                }
                String str3 = ((C1229d) c2152v.b()).f14936k0;
                int iB = c1790b.b(str3);
                if (iB >= 0) {
                    f3 = c1790b.f24945c[iB];
                } else {
                    c1790b.d(str3, 0.0f);
                    f3 = 0.0f;
                }
                if (!kotlin.jvm.internal.m.a(((C1229d) c2152v.c()).f14936k0, ((C1229d) c2152v.b()).f14936k0)) {
                    f3 = (((Boolean) iVar.f15699c.getValue()).booleanValue() || ((Boolean) this.f4638Y.getValue()).booleanValue()) ? f3 - 1.0f : f3 + 1.0f;
                }
                c1790b.d(((C1229d) c2152v.c()).f14936k0, f3);
                return new C2113H((AbstractC2130Z) interfaceC3551k.invoke(c2152v), (c0.b0) interfaceC3551k2.invoke(c2152v), f3, (c0.i0) interfaceC3551k3.invoke(c2152v));
        }
    }

    public /* synthetic */ C0367p0(String str, C3342w0 c3342w0, LottieAnimationView lottieAnimationView, A0 a02, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, InterfaceC1417b0 interfaceC1417b03) {
        this.f4639Z = str;
        this.f4640i0 = c3342w0;
        this.f4641j0 = lottieAnimationView;
        this.f4642k0 = a02;
        this.f4638Y = interfaceC1417b0;
        this.f4643l0 = interfaceC1417b02;
        this.f4644m0 = interfaceC1417b03;
    }
}
