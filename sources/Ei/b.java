package Ei;

import Bh.l;
import Di.InterfaceC0320l;
import O3.F;
import X9.i;
import X9.x;
import Xh.A;
import Xh.r;
import Xh.y;
import ea.C3461b;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.internal.m;
import pi.C4739h;
import pi.C4742k;
import v8.AbstractC5629g3;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC0320l {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final r f5033Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final F f5034X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final x f5035Y;

    static {
        l lVar = r.f23587e;
        f5033Z = AbstractC5629g3.a("application/json; charset=UTF-8");
    }

    public b(F f3, x xVar) {
        this.f5034X = f3;
        this.f5035Y = xVar;
    }

    @Override // Di.InterfaceC0320l
    public final Object c(Object obj) throws IOException {
        C4739h c4739h = new C4739h();
        C3461b c3461b = new C3461b(new OutputStreamWriter(c4739h.E0(), StandardCharsets.UTF_8));
        F f3 = this.f5034X;
        c3461b.w((i) f3.f15460h);
        c3461b.f33027n0 = f3.f15454b;
        c3461b.f33026m0 = 2;
        c3461b.f33029p0 = false;
        this.f5035Y.c(c3461b, obj);
        c3461b.close();
        C4742k content = c4739h.C(c4739h.f39096Y);
        int i5 = A.f23441a;
        m.e(content, "content");
        return new y(f5033Z, content);
    }
}
