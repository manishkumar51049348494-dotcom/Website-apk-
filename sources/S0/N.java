package s0;

import A8.C0171h0;
import fg.InterfaceC3551k;
import p8.C4637c;
import u8.AbstractC5278a5;

/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3551k f40598a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0171h0 f40600c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f40603f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4637c f40599b = new C4637c(8);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40601d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40602e = -1;

    public N(InterfaceC3551k interfaceC3551k) {
        this.f40598a = interfaceC3551k;
    }

    public final M a(int i5, long j6, boolean z10, InterfaceC3551k interfaceC3551k) {
        C0171h0 c0171h0 = this.f40600c;
        if (c0171h0 == null) {
            return C5064j.f40684a;
        }
        c0 c0Var = (c0) c0171h0.f782j0;
        boolean z11 = c0Var instanceof ViewOnAttachStateChangeListenerC5055a;
        b0 b0Var = new b0(c0171h0, i5, this.f40599b, interfaceC3551k);
        b0Var.f40654d = new h2.a(j6);
        if (!z11) {
            c0Var.a(b0Var);
        } else if (z10) {
            ViewOnAttachStateChangeListenerC5055a viewOnAttachStateChangeListenerC5055a = (ViewOnAttachStateChangeListenerC5055a) c0Var;
            viewOnAttachStateChangeListenerC5055a.f40634Y.add(new f0(1, b0Var));
            if (!viewOnAttachStateChangeListenerC5055a.f40635Z) {
                viewOnAttachStateChangeListenerC5055a.f40635Z = true;
                viewOnAttachStateChangeListenerC5055a.f40633X.post(viewOnAttachStateChangeListenerC5055a);
            }
        } else {
            ViewOnAttachStateChangeListenerC5055a viewOnAttachStateChangeListenerC5055a2 = (ViewOnAttachStateChangeListenerC5055a) c0Var;
            viewOnAttachStateChangeListenerC5055a2.f40634Y.add(new f0(0, b0Var));
            if (!viewOnAttachStateChangeListenerC5055a2.f40635Z) {
                viewOnAttachStateChangeListenerC5055a2.f40635Z = true;
                viewOnAttachStateChangeListenerC5055a2.f40633X.post(viewOnAttachStateChangeListenerC5055a2);
            }
        }
        AbstractC5278a5.a(i5, "compose:lazy:schedule_prefetch:index");
        return b0Var;
    }
}
