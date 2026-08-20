package androidx.lifecycle;

import java.util.HashMap;

/* JADX INFO: renamed from: androidx.lifecycle.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1970f implements InterfaceC1985v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f26556X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f26557Y;

    public /* synthetic */ C1970f(Object obj, int i5) {
        this.f26556X = i5;
        this.f26557Y = obj;
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        switch (this.f26556X) {
            case 0:
                new HashMap();
                InterfaceC1974j[] interfaceC1974jArr = (InterfaceC1974j[]) this.f26557Y;
                if (interfaceC1974jArr.length > 0) {
                    InterfaceC1974j interfaceC1974j = interfaceC1974jArr[0];
                    throw null;
                }
                if (interfaceC1974jArr.length <= 0) {
                    return;
                }
                InterfaceC1974j interfaceC1974j2 = interfaceC1974jArr[0];
                throw null;
            default:
                if (enumC1979o == EnumC1979o.ON_CREATE) {
                    interfaceC1987x.getLifecycle().removeObserver(this);
                    ((c0) this.f26557Y).b();
                    return;
                } else {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + enumC1979o).toString());
                }
        }
    }
}
