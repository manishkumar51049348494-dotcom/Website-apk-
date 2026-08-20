package Xh;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.List;
import pi.C4739h;
import pi.InterfaceC4740i;
import v8.AbstractC5629g3;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r f23558d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f23559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f23560c;

    static {
        Bh.l lVar = r.f23587e;
        f23558d = AbstractC5629g3.a("application/x-www-form-urlencoded");
    }

    public k(ArrayList encodedNames, ArrayList encodedValues) {
        kotlin.jvm.internal.m.e(encodedNames, "encodedNames");
        kotlin.jvm.internal.m.e(encodedValues, "encodedValues");
        this.f23559b = Yh.g.j(encodedNames);
        this.f23560c = Yh.g.j(encodedValues);
    }

    @Override // Xh.A
    public final long a() {
        return e(null, true);
    }

    @Override // Xh.A
    public final r b() {
        return f23558d;
    }

    @Override // Xh.A
    public final void d(InterfaceC4740i interfaceC4740i) throws EOFException {
        e(interfaceC4740i, false);
    }

    public final long e(InterfaceC4740i interfaceC4740i, boolean z10) throws EOFException {
        C4739h c4739hL;
        if (z10) {
            c4739hL = new C4739h();
        } else {
            kotlin.jvm.internal.m.b(interfaceC4740i);
            c4739hL = interfaceC4740i.l();
        }
        List list = this.f23559b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (i5 > 0) {
                c4739hL.M0(38);
            }
            c4739hL.U0((String) list.get(i5));
            c4739hL.M0(61);
            c4739hL.U0((String) this.f23560c.get(i5));
        }
        if (!z10) {
            return 0L;
        }
        long j6 = c4739hL.f39096Y;
        c4739hL.a();
        return j6;
    }
}
