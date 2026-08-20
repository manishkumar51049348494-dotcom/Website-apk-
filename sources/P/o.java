package p;

import android.view.ActionProvider;

/* JADX INFO: loaded from: classes.dex */
public final class o implements ActionProvider.VisibilityListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public T7.b f38422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ActionProvider f38423b;

    public o(s sVar, ActionProvider actionProvider) {
        this.f38423b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z10) {
        T7.b bVar = this.f38422a;
        if (bVar != null) {
            MenuC4576l menuC4576l = ((C4578n) bVar.f20888Y).f38414s0;
            menuC4576l.f38376m0 = true;
            menuC4576l.p(true);
        }
    }
}
