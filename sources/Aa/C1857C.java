package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: renamed from: aa.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C1857C extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) {
        ArrayList arrayList = new ArrayList();
        c3460a.a();
        while (c3460a.n()) {
            try {
                arrayList.add(Integer.valueOf(c3460a.K()));
            } catch (NumberFormatException e10) {
                throw new X9.n(12, e10);
            }
        }
        c3460a.h();
        int size = arrayList.size();
        AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
        for (int i5 = 0; i5 < size; i5++) {
            atomicIntegerArray.set(i5, ((Integer) arrayList.get(i5)).intValue());
        }
        return atomicIntegerArray;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        c3461b.b();
        int length = ((AtomicIntegerArray) obj).length();
        for (int i5 = 0; i5 < length; i5++) {
            c3461b.I(r6.get(i5));
        }
        c3461b.h();
    }
}
