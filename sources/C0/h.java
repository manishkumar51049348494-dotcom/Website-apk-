package C0;

import android.view.ActionMode;
import android.view.View;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.C3588v;
import i0.C3685B0;

/* JADX INFO: loaded from: classes.dex */
public final class h implements E0.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f3320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f3321b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3541a f3322c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C3685B0 f3323d = new C3685B0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C3588v f3324e = new C3588v(new C0285a(this, 0));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0285a f3325f = new C0285a(this, 1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0285a f3326g = new C0285a(this, 2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ActionMode f3327h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C.e f3328i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Runnable f3329j;

    public h(View view, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a) {
        this.f3320a = view;
        this.f3321b = interfaceC3551k;
        this.f3322c = interfaceC3541a;
    }

    @Override // E0.g
    public final Object a(E0.f fVar, Wf.i iVar) {
        Object objB = C3685B0.b(this.f3323d, new g(this, fVar, null), iVar);
        return objB == Vf.a.f22550X ? objB : Pf.B.f16689a;
    }
}
