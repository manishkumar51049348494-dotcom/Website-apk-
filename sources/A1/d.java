package A1;

import android.view.KeyEvent;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final long a(int i5) {
        long j6 = (((long) i5) << 32) | (((long) 0) & 4294967295L);
        int i10 = a.f90O;
        return j6;
    }

    public static final long b(KeyEvent keyEvent) {
        return a(keyEvent.getKeyCode());
    }

    public static final int c(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final InterfaceC3789r d(InterfaceC3551k interfaceC3551k) {
        return new c(interfaceC3551k, null);
    }

    public static final InterfaceC3789r e(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new c(null, interfaceC3551k));
    }
}
