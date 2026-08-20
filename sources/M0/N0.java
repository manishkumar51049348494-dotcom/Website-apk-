package M0;

import J1.C0969r0;
import N4.C1229d;
import R0.C1435k0;
import R0.InterfaceC1417b0;
import android.content.Context;
import androidx.lifecycle.InterfaceC1987x;
import d0.C3362N;
import ed.C3475c;
import fg.InterfaceC3551k;
import o1.C4519a;
import p1.InterfaceC4586G;
import x0.C5956t;
import x0.EnumC5933I;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12918X = 2;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f12919Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f12920Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f12921i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f12922j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f12923k0;

    public /* synthetic */ N0(Context context, InterfaceC1987x interfaceC1987x, boolean z10, String str, InterfaceC1417b0 interfaceC1417b0) {
        this.f12920Z = context;
        this.f12922j0 = interfaceC1987x;
        this.f12919Y = z10;
        this.f12923k0 = str;
        this.f12921i0 = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f12918X) {
            case 0:
                boolean z10 = this.f12919Y;
                C1435k0 c1435k0 = ((C3362N) this.f12920Z).f32404i0;
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f12921i0;
                R0.Y0 y02 = (R0.Y0) this.f12922j0;
                R0.Y0 y03 = (R0.Y0) this.f12923k0;
                float fFloatValue = 0.8f;
                float fFloatValue2 = 1.0f;
                p1.W w4 = (p1.W) ((InterfaceC4586G) obj);
                w4.s(!z10 ? ((Number) y02.getValue()).floatValue() : ((Boolean) c1435k0.getValue()).booleanValue() ? 1.0f : 0.8f);
                if (!z10) {
                    fFloatValue = ((Number) y02.getValue()).floatValue();
                } else if (((Boolean) c1435k0.getValue()).booleanValue()) {
                    fFloatValue = 1.0f;
                }
                w4.t(fFloatValue);
                if (!z10) {
                    fFloatValue2 = ((Number) y03.getValue()).floatValue();
                } else if (!((Boolean) c1435k0.getValue()).booleanValue()) {
                    fFloatValue2 = 0.0f;
                }
                w4.d(fFloatValue2);
                w4.B(((p1.d0) interfaceC1417b0.getValue()).f38526a);
                break;
            case 1:
                kotlin.jvm.internal.x xVar = (kotlin.jvm.internal.x) this.f12920Z;
                kotlin.jvm.internal.x xVar2 = (kotlin.jvm.internal.x) this.f12921i0;
                Q4.h hVar = (Q4.h) this.f12922j0;
                boolean z11 = this.f12919Y;
                Qf.k kVar = (Qf.k) this.f12923k0;
                C1229d entry = (C1229d) obj;
                kotlin.jvm.internal.m.e(entry, "entry");
                xVar.f35929X = true;
                xVar2.f35929X = true;
                hVar.n(entry, z11, kVar);
                break;
            case 2:
                Context context = (Context) this.f12920Z;
                InterfaceC1987x interfaceC1987x = (InterfaceC1987x) this.f12922j0;
                boolean z12 = this.f12919Y;
                String str = (String) this.f12923k0;
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) this.f12921i0;
                Context cxt = (Context) obj;
                kotlin.jvm.internal.m.e(cxt, "cxt");
                xc.j jVar = new xc.j(context);
                interfaceC1987x.getLifecycle().addObserver(jVar);
                C3475c c3475c = new C3475c(z12, str, jVar, interfaceC1417b02);
                xc.f fVar = jVar.f46178j0.getWebViewYouTubePlayer$core_release().f46164k0;
                synchronized (fVar.f46170c) {
                    fVar.f46171d.add(c3475c);
                }
                return jVar;
            default:
                x0.V v10 = (x0.V) this.f12920Z;
                n1.u uVar = (n1.u) this.f12921i0;
                boolean z13 = this.f12919Y;
                I0.k0 k0Var = (I0.k0) this.f12922j0;
                Z1.p pVar = (Z1.p) this.f12923k0;
                C4519a c4519a = (C4519a) obj;
                if (v10.b()) {
                    J1.S0 s02 = v10.f45456c;
                    if (s02 != null) {
                        ((C0969r0) s02).b();
                    }
                } else {
                    n1.u.a(uVar);
                }
                if (v10.b() && z13) {
                    if (v10.a() != EnumC5933I.f45367Y) {
                        x0.v0 v0VarD = v10.d();
                        if (v0VarD != null) {
                            long j6 = c4519a.f38058a;
                            Y5.j jVar2 = v10.f45457d;
                            C5956t c5956t = v10.f45473v;
                            int i5 = pVar.i(v0VarD.b(j6, true));
                            c5956t.invoke(Z1.w.a((Z1.w) jVar2.f23939Y, null, T1.F.b(i5, i5), 5));
                            if (v10.f45454a.f45516a.f20429Y.length() > 0) {
                                v10.f45464k.setValue(EnumC5933I.f45368Z);
                            }
                        }
                    } else {
                        k0Var.g(c4519a);
                    }
                }
                return Pf.B.f16689a;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ N0(kotlin.jvm.internal.x xVar, kotlin.jvm.internal.x xVar2, Q4.h hVar, boolean z10, Qf.k kVar) {
        this.f12920Z = xVar;
        this.f12921i0 = xVar2;
        this.f12922j0 = hVar;
        this.f12919Y = z10;
        this.f12923k0 = kVar;
    }

    public /* synthetic */ N0(x0.V v10, n1.u uVar, boolean z10, I0.k0 k0Var, Z1.p pVar) {
        this.f12920Z = v10;
        this.f12921i0 = uVar;
        this.f12919Y = z10;
        this.f12922j0 = k0Var;
        this.f12923k0 = pVar;
    }

    public /* synthetic */ N0(boolean z10, C3362N c3362n, InterfaceC1417b0 interfaceC1417b0, d0.x0 x0Var, d0.x0 x0Var2) {
        this.f12919Y = z10;
        this.f12920Z = c3362n;
        this.f12921i0 = interfaceC1417b0;
        this.f12922j0 = x0Var;
        this.f12923k0 = x0Var2;
    }
}
