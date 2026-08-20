package f1;

import F3.G;
import android.os.Bundle;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.C1989z;
import fg.InterfaceC3541a;
import g5.C3604e;
import g5.C3605f;
import g5.InterfaceC3606g;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j implements g, InterfaceC3606g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ h f33249X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C1989z f33250Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C3605f f33251Z;

    public j(h hVar) {
        this.f33249X = hVar;
        Object objC = hVar.c("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objC instanceof Bundle ? (Bundle) objC : null;
        if (bundle != null && this.f33251Z == null) {
            C3605f c3605f = new C3605f(new G(this, new androidx.work.impl.c(this, 13)));
            this.f33251Z = c3605f;
            c3605f.b(bundle);
        }
        hVar.d("androidx.savedstate.SavedStateRegistry", new androidx.work.impl.c(this, 11));
    }

    @Override // f1.g
    public final boolean a(Object obj) {
        return this.f33249X.a(obj);
    }

    @Override // f1.g
    public final Map b() {
        return this.f33249X.b();
    }

    @Override // f1.g
    public final Object c(String str) {
        return this.f33249X.c(str);
    }

    @Override // f1.g
    public final f d(String str, InterfaceC3541a interfaceC3541a) {
        return this.f33249X.d(str, interfaceC3541a);
    }

    @Override // androidx.lifecycle.InterfaceC1987x
    public final AbstractC1981q getLifecycle() {
        C1989z c1989z = this.f33250Y;
        if (c1989z != null) {
            return c1989z;
        }
        C1989z c1989z2 = new C1989z(this, false);
        this.f33250Y = c1989z2;
        return c1989z2;
    }

    @Override // g5.InterfaceC3606g
    public final C3604e getSavedStateRegistry() {
        C3605f c3605f = this.f33251Z;
        if (c3605f == null) {
            C3605f c3605f2 = new C3605f(new G(this, new androidx.work.impl.c(this, 13)));
            this.f33251Z = c3605f2;
            c3605f2.b(null);
            c3605f = c3605f2;
        }
        return c3605f.f33780b;
    }
}
