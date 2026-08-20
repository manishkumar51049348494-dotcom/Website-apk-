package i9;

import android.view.View;

/* JADX INFO: renamed from: i9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnFocusChangeListenerC3811a implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f34490b;

    public /* synthetic */ ViewOnFocusChangeListenerC3811a(o oVar, int i5) {
        this.f34489a = i5;
        this.f34490b = oVar;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z10) {
        switch (this.f34489a) {
            case 0:
                d dVar = (d) this.f34490b;
                dVar.t(dVar.u());
                break;
            default:
                k kVar = (k) this.f34490b;
                kVar.f34517l = z10;
                kVar.q();
                if (!z10) {
                    kVar.t(false);
                    kVar.m = false;
                }
                break;
        }
    }
}
