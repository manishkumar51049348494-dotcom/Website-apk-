package Lh;

import Eh.AbstractC0433v;
import Jh.p;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends h {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final e f12561Y;

    static {
        int i5 = k.f12569c;
        int i10 = k.f12570d;
        long j6 = k.f12571e;
        String str = k.f12567a;
        e eVar = new e();
        eVar.f12563X = new c(i5, i10, j6, str);
        f12561Y = eVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // Eh.AbstractC0433v
    public final AbstractC0433v limitedParallelism(int i5, String str) {
        Jh.b.a(i5);
        return i5 >= k.f12569c ? str != null ? new p(this, str) : this : super.limitedParallelism(i5, str);
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        return "Dispatchers.Default";
    }
}
