package u2;

import com.revenuecat.purchases.common.Constants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import n2.C4383e;
import o0.AbstractC4472a;
import v2.AbstractC5562h;
import v2.C5568n;
import y.AbstractC6017p;

/* JADX INFO: renamed from: u2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5256c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f42254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5257d f42255d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f42256e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C5256c f42257f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C4383e f42260i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashSet f42252a = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f42258g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f42259h = Integer.MIN_VALUE;

    public C5256c(C5257d c5257d, int i5) {
        this.f42255d = c5257d;
        this.f42256e = i5;
    }

    public final void a(C5256c c5256c, int i5) {
        b(c5256c, i5, Integer.MIN_VALUE, false);
    }

    public final boolean b(C5256c c5256c, int i5, int i10, boolean z10) {
        if (c5256c == null) {
            j();
            return true;
        }
        if (!z10 && !i(c5256c)) {
            return false;
        }
        this.f42257f = c5256c;
        if (c5256c.f42252a == null) {
            c5256c.f42252a = new HashSet();
        }
        HashSet hashSet = this.f42257f.f42252a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.f42258g = i5;
        this.f42259h = i10;
        return true;
    }

    public final void c(int i5, ArrayList arrayList, C5568n c5568n) {
        HashSet hashSet = this.f42252a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                AbstractC5562h.b(((C5256c) it.next()).f42255d, i5, arrayList, c5568n);
            }
        }
    }

    public final int d() {
        if (this.f42254c) {
            return this.f42253b;
        }
        return 0;
    }

    public final int e() {
        C5256c c5256c;
        if (this.f42255d.f42301h0 == 8) {
            return 0;
        }
        int i5 = this.f42259h;
        return (i5 == Integer.MIN_VALUE || (c5256c = this.f42257f) == null || c5256c.f42255d.f42301h0 != 8) ? this.f42258g : i5;
    }

    public final C5256c f() {
        int i5 = this.f42256e;
        int iL = AbstractC6017p.l(i5);
        C5257d c5257d = this.f42255d;
        switch (iL) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return c5257d.f42271L;
            case 2:
                return c5257d.f42272M;
            case 3:
                return c5257d.f42269J;
            case 4:
                return c5257d.f42270K;
            default:
                throw new AssertionError(AbstractC4472a.v(i5));
        }
    }

    public final boolean g() {
        HashSet hashSet = this.f42252a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((C5256c) it.next()).f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return this.f42257f != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0063 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean i(u2.C5256c r11) {
        /*
            r10 = this;
            r0 = 0
            if (r11 != 0) goto L5
            goto L65
        L5:
            u2.d r1 = r11.f42255d
            int r11 = r11.f42256e
            r2 = 6
            int r3 = r10.f42256e
            r4 = 1
            if (r11 != r3) goto L1c
            if (r3 != r2) goto L63
            boolean r11 = r1.f42265F
            if (r11 == 0) goto L65
            u2.d r11 = r10.f42255d
            boolean r11 = r11.f42265F
            if (r11 != 0) goto L63
            goto L65
        L1c:
            int r5 = y.AbstractC6017p.l(r3)
            r6 = 4
            r7 = 2
            r8 = 9
            r9 = 8
            switch(r5) {
                case 0: goto L65;
                case 1: goto L53;
                case 2: goto L3f;
                case 3: goto L53;
                case 4: goto L3f;
                case 5: goto L3a;
                case 6: goto L33;
                case 7: goto L65;
                case 8: goto L65;
                default: goto L29;
            }
        L29:
            java.lang.AssertionError r11 = new java.lang.AssertionError
            java.lang.String r0 = o0.AbstractC4472a.v(r3)
            r11.<init>(r0)
            throw r11
        L33:
            if (r11 == r2) goto L65
            if (r11 == r9) goto L65
            if (r11 == r8) goto L65
            goto L63
        L3a:
            if (r11 == r7) goto L65
            if (r11 != r6) goto L63
            goto L65
        L3f:
            r2 = 3
            if (r11 == r2) goto L48
            r2 = 5
            if (r11 != r2) goto L46
            goto L48
        L46:
            r2 = r0
            goto L49
        L48:
            r2 = r4
        L49:
            boolean r1 = r1 instanceof u2.C5261h
            if (r1 == 0) goto L52
            if (r2 != 0) goto L63
            if (r11 != r8) goto L65
            goto L63
        L52:
            return r2
        L53:
            if (r11 == r7) goto L5a
            if (r11 != r6) goto L58
            goto L5a
        L58:
            r2 = r0
            goto L5b
        L5a:
            r2 = r4
        L5b:
            boolean r1 = r1 instanceof u2.C5261h
            if (r1 == 0) goto L64
            if (r2 != 0) goto L63
            if (r11 != r9) goto L65
        L63:
            return r4
        L64:
            return r2
        L65:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: u2.C5256c.i(u2.c):boolean");
    }

    public final void j() {
        HashSet hashSet;
        C5256c c5256c = this.f42257f;
        if (c5256c != null && (hashSet = c5256c.f42252a) != null) {
            hashSet.remove(this);
            if (this.f42257f.f42252a.size() == 0) {
                this.f42257f.f42252a = null;
            }
        }
        this.f42252a = null;
        this.f42257f = null;
        this.f42258g = 0;
        this.f42259h = Integer.MIN_VALUE;
        this.f42254c = false;
        this.f42253b = 0;
    }

    public final void k() {
        C4383e c4383e = this.f42260i;
        if (c4383e == null) {
            this.f42260i = new C4383e(1);
        } else {
            c4383e.c();
        }
    }

    public final void l(int i5) {
        this.f42253b = i5;
        this.f42254c = true;
    }

    public final String toString() {
        return this.f42255d.f42303i0 + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + AbstractC4472a.v(this.f42256e);
    }
}
