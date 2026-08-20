package P2;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class D0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G0 f15979b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G0 f15980a;

    static {
        int i5 = Build.VERSION.SDK_INT;
        f15979b = (i5 >= 36 ? new s0() : i5 >= 35 ? new r0() : i5 >= 34 ? new q0() : i5 >= 31 ? new p0() : i5 >= 30 ? new o0() : i5 >= 29 ? new n0() : new C1299m0()).b().f15988a.a().f15988a.b().f15988a.c();
    }

    public D0(G0 g02) {
        this.f15980a = g02;
    }

    public void A(int i5) {
    }

    public void B(Rect[][] rectArr) {
    }

    public void C(Rect[][] rectArr) {
    }

    public G0 a() {
        return this.f15980a;
    }

    public G0 b() {
        return this.f15980a;
    }

    public G0 c() {
        return this.f15980a;
    }

    public void d(View view) {
    }

    public void e(G0 g02) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D0)) {
            return false;
        }
        D0 d02 = (D0) obj;
        return t() == d02.t() && s() == d02.s() && Objects.equals(n(), d02.n()) && Objects.equals(l(), d02.l()) && Objects.equals(h(), d02.h());
    }

    public List<Rect> f(int i5) {
        return Collections.EMPTY_LIST;
    }

    public List<Rect> g(int i5) {
        return Collections.EMPTY_LIST;
    }

    public C1290i h() {
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(t()), Boolean.valueOf(s()), n(), l(), h());
    }

    public F2.c i(int i5) {
        return F2.c.f5277e;
    }

    public F2.c j(int i5) {
        if ((i5 & 8) == 0) {
            return F2.c.f5277e;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    public F2.c k() {
        return n();
    }

    public F2.c l() {
        return F2.c.f5277e;
    }

    public F2.c m() {
        return n();
    }

    public F2.c n() {
        return F2.c.f5277e;
    }

    public F2.c o() {
        return n();
    }

    public void p(View view) {
    }

    public void q() {
    }

    public G0 r(int i5, int i10, int i11, int i12) {
        return f15979b;
    }

    public boolean s() {
        return false;
    }

    public boolean t() {
        return false;
    }

    public boolean u(int i5) {
        return true;
    }

    public void v(C1294k c1294k) {
    }

    public void w(F2.c[] cVarArr) {
    }

    public void x(F2.c cVar) {
    }

    public void y(G0 g02) {
    }

    public void z(F2.c cVar) {
    }
}
