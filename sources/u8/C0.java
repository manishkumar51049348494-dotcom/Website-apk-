package u8;

import android.content.Context;
import i2.InterfaceC3795a;

/* JADX INFO: loaded from: classes.dex */
public abstract class C0 {
    public static Gh.h a(int i5, int i10, Gh.a aVar) {
        if ((i10 & 1) != 0) {
            i5 = 0;
        }
        if ((i10 & 2) != 0) {
            aVar = Gh.a.f7631X;
        }
        if (i5 == -2) {
            if (aVar != Gh.a.f7631X) {
                return new Gh.r(1, aVar);
            }
            Gh.l.f7676a.getClass();
            return new Gh.h(Gh.k.f7675b);
        }
        if (i5 != -1) {
            return i5 != 0 ? i5 != Integer.MAX_VALUE ? aVar == Gh.a.f7631X ? new Gh.h(i5) : new Gh.r(i5, aVar) : new Gh.h(Integer.MAX_VALUE) : aVar == Gh.a.f7631X ? new Gh.h(0) : new Gh.r(1, aVar);
        }
        if (aVar == Gh.a.f7631X) {
            return new Gh.r(1, Gh.a.f7632Y);
        }
        throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
    }

    public static final h2.e b(Context context) {
        float f3 = context.getResources().getConfiguration().fontScale;
        float f8 = context.getResources().getDisplayMetrics().density;
        InterfaceC3795a interfaceC3795aA = i2.b.a(f3);
        if (interfaceC3795aA == null) {
            interfaceC3795aA = new h2.n(f3);
        }
        return new h2.e(f8, f3, interfaceC3795aA);
    }
}
