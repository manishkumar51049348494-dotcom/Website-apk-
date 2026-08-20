package m2;

import R0.E0;
import android.os.Handler;
import e.y;
import g1.C3588v;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class i implements E0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final g f37133X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Handler f37134Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C3588v f37135Z = new C3588v(new h(this, 0));

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f37136i0 = true;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final h f37137j0 = new h(this, 1);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayList f37138k0 = new ArrayList();

    public i(g gVar) {
        this.f37133X = gVar;
    }

    @Override // R0.E0
    public final void c() {
    }

    @Override // R0.E0
    public final void d() {
        C3588v c3588v = this.f37135Z;
        y yVar = c3588v.f33730h;
        if (yVar != null) {
            yVar.g();
        }
        c3588v.a();
    }

    @Override // R0.E0
    public final void f() {
        this.f37135Z.e();
    }
}
