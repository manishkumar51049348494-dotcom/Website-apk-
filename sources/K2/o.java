package k2;

import I1.t0;
import R0.G;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class o extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Context f35805X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f35806Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ G f35807Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ f1.g f35808i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f35809j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ View f35810k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(Context context, InterfaceC3551k interfaceC3551k, G g10, f1.g gVar, int i5, View view) {
        super(0);
        this.f35805X = context;
        this.f35806Y = interfaceC3551k;
        this.f35807Z = g10;
        this.f35808i0 = gVar;
        this.f35809j0 = i5;
        this.f35810k0 = view;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        KeyEvent.Callback callback = this.f35810k0;
        kotlin.jvm.internal.m.c(callback, "null cannot be cast to non-null type androidx.compose.ui.node.Owner");
        return new z(this.f35805X, this.f35806Y, this.f35807Z, this.f35808i0, this.f35809j0, (t0) callback).getLayoutNode();
    }
}
