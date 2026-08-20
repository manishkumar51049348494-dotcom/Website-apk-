package ld;

import Eh.InterfaceC0437z;
import Gc.C5;
import Gc.F5;
import R0.InterfaceC1417b0;
import R0.Y0;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.MainActivity;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ boolean f36874X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f36875Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ MainActivity f36876Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f36877i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Y0 f36878j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Y0 f36879k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Y0 f36880l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f36881m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(boolean z10, C4229C c4229c, MainActivity mainActivity, InterfaceC1417b0 interfaceC1417b0, Y0 y02, Y0 y03, Y0 y04, InterfaceC1417b0 interfaceC1417b02, Uf.c cVar) {
        super(2, cVar);
        this.f36874X = z10;
        this.f36875Y = c4229c;
        this.f36876Z = mainActivity;
        this.f36877i0 = interfaceC1417b0;
        this.f36878j0 = y02;
        this.f36879k0 = y03;
        this.f36880l0 = y04;
        this.f36881m0 = interfaceC1417b02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new n(this.f36874X, this.f36875Y, this.f36876Z, this.f36877i0, this.f36878j0, this.f36879k0, this.f36880l0, this.f36881m0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        n nVar = (n) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        nVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String str;
        F5 f52;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        boolean z10 = this.f36874X;
        Y0 y02 = this.f36878j0;
        MainActivity mainActivity = this.f36876Z;
        C4229C c4229c = this.f36875Y;
        InterfaceC1417b0 interfaceC1417b0 = this.f36877i0;
        if (z10) {
            if (((String) interfaceC1417b0.getValue()).length() == ((Number) y02.getValue()).intValue() && !((Boolean) this.f36879k0.getValue()).booleanValue()) {
                c4229c.q(mainActivity, (String) interfaceC1417b0.getValue());
            }
        } else if (((String) interfaceC1417b0.getValue()).length() == ((Number) y02.getValue()).intValue()) {
            Y0 y03 = this.f36880l0;
            if (!kotlin.jvm.internal.m.a((String) y03.getValue(), BuildConfig.FLAVOR) && ((String) y03.getValue()) != null && !kotlin.jvm.internal.m.a((String) interfaceC1417b0.getValue(), BuildConfig.FLAVOR) && ((String) interfaceC1417b0.getValue()) != null) {
                if (kotlin.jvm.internal.m.a((String) y03.getValue(), (String) interfaceC1417b0.getValue())) {
                    c4229c.l(mainActivity, (String) interfaceC1417b0.getValue());
                    c4229c.e(true);
                    C5 c52 = (C5) this.f36881m0.getValue();
                    if (c52 == null || (f52 = c52.f6760a) == null || (str = f52.f6791c) == null) {
                        str = "SIX";
                    }
                    c4229c.m(mainActivity, str);
                } else {
                    c4229c.p(true);
                    C4229C.d(c4229c, BuildConfig.FLAVOR);
                }
            }
        }
        return Pf.B.f16689a;
    }
}
