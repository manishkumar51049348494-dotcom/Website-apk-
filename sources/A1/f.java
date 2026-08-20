package A1;

import android.view.KeyEvent;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC3788q implements e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3551k f118X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC3551k f119Y;

    @Override // A1.e
    public final boolean g(KeyEvent keyEvent) {
        InterfaceC3551k interfaceC3551k = this.f119Y;
        if (interfaceC3551k != null) {
            return ((Boolean) interfaceC3551k.invoke(new b(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // A1.e
    public final boolean y(KeyEvent keyEvent) {
        InterfaceC3551k interfaceC3551k = this.f118X;
        if (interfaceC3551k != null) {
            return ((Boolean) interfaceC3551k.invoke(new b(keyEvent))).booleanValue();
        }
        return false;
    }
}
