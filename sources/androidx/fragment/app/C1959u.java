package androidx.fragment.app;

import android.os.Bundle;
import androidx.lifecycle.EnumC1979o;
import g5.InterfaceC3603d;

/* JADX INFO: renamed from: androidx.fragment.app.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1959u implements InterfaceC3603d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f26452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f26453b;

    public /* synthetic */ C1959u(Object obj, int i5) {
        this.f26452a = i5;
        this.f26453b = obj;
    }

    @Override // g5.InterfaceC3603d
    public final Bundle a() {
        switch (this.f26452a) {
            case 0:
                AbstractActivityC1963y abstractActivityC1963y = (AbstractActivityC1963y) this.f26453b;
                abstractActivityC1963y.markFragmentsCreated();
                abstractActivityC1963y.mFragmentLifecycleRegistry.c(EnumC1979o.ON_STOP);
                return new Bundle();
            default:
                return ((N) this.f26453b).U();
        }
    }
}
