package r6;

import android.os.SystemClock;
import m6.C4305a;
import m6.InterfaceC4307c;

/* JADX INFO: renamed from: r6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4985f implements InterfaceC4982c {
    @Override // r6.InterfaceC4982c
    public final boolean a() {
        boolean z10;
        synchronized (C4981b.f40303a) {
            try {
                int i5 = C4981b.f40305c;
                C4981b.f40305c = i5 + 1;
                if (i5 >= 30 || SystemClock.uptimeMillis() > C4981b.f40306d + ((long) 30000)) {
                    C4981b.f40305c = 0;
                    C4981b.f40306d = SystemClock.uptimeMillis();
                    String[] list = C4981b.f40304b.list();
                    if (list == null) {
                        list = new String[0];
                    }
                    C4981b.f40307e = list.length < 800;
                }
                z10 = C4981b.f40307e;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return z10;
    }

    @Override // r6.InterfaceC4982c
    public final boolean b(m6.h hVar) {
        InterfaceC4307c interfaceC4307c = hVar.f37227a;
        if ((interfaceC4307c instanceof C4305a ? ((C4305a) interfaceC4307c).f37218a : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        InterfaceC4307c interfaceC4307c2 = hVar.f37228b;
        return (interfaceC4307c2 instanceof C4305a ? ((C4305a) interfaceC4307c2).f37218a : Integer.MAX_VALUE) > 100;
    }
}
