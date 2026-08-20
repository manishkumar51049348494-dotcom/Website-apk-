package Bh;

import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;
import lg.C4245d;
import u8.B5;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f3242X = -1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f3243Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f3244Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C4245d f3245i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f3246j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ c f3247k0;

    public b(c cVar) {
        this.f3247k0 = cVar;
        int iC = B5.c(0, 0, cVar.f3248a.length());
        this.f3243Y = iC;
        this.f3244Z = iC;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a() {
        /*
            r7 = this;
            int r0 = r7.f3244Z
            r1 = 0
            if (r0 >= 0) goto Lb
            r7.f3242X = r1
            r0 = 0
            r7.f3245i0 = r0
            return
        Lb:
            Bh.c r2 = r7.f3247k0
            int r3 = r2.f3249b
            r4 = -1
            r5 = 1
            if (r3 <= 0) goto L1a
            int r6 = r7.f3246j0
            int r6 = r6 + r5
            r7.f3246j0 = r6
            if (r6 >= r3) goto L22
        L1a:
            java.lang.CharSequence r3 = r2.f3248a
            int r3 = r3.length()
            if (r0 <= r3) goto L34
        L22:
            lg.d r0 = new lg.d
            int r1 = r7.f3243Y
            java.lang.CharSequence r2 = r2.f3248a
            int r2 = Bh.n.C(r2)
            r0.<init>(r1, r2, r5)
            r7.f3245i0 = r0
            r7.f3244Z = r4
            goto L79
        L34:
            fg.n r0 = r2.f3250c
            java.lang.CharSequence r3 = r2.f3248a
            int r6 = r7.f3244Z
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
            java.lang.Object r0 = r0.invoke(r3, r6)
            Pf.l r0 = (Pf.l) r0
            if (r0 != 0) goto L58
            lg.d r0 = new lg.d
            int r1 = r7.f3243Y
            java.lang.CharSequence r2 = r2.f3248a
            int r2 = Bh.n.C(r2)
            r0.<init>(r1, r2, r5)
            r7.f3245i0 = r0
            r7.f3244Z = r4
            goto L79
        L58:
            java.lang.Object r2 = r0.f16710X
            java.lang.Number r2 = (java.lang.Number) r2
            int r2 = r2.intValue()
            java.lang.Object r0 = r0.f16711Y
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r3 = r7.f3243Y
            lg.d r3 = u8.B5.i(r3, r2)
            r7.f3245i0 = r3
            int r2 = r2 + r0
            r7.f3243Y = r2
            if (r0 != 0) goto L76
            r1 = r5
        L76:
            int r2 = r2 + r1
            r7.f3244Z = r2
        L79:
            r7.f3242X = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Bh.b.a():void");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f3242X == -1) {
            a();
        }
        return this.f3242X == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f3242X == -1) {
            a();
        }
        if (this.f3242X == 0) {
            throw new NoSuchElementException();
        }
        C4245d c4245d = this.f3245i0;
        kotlin.jvm.internal.m.c(c4245d, "null cannot be cast to non-null type kotlin.ranges.IntRange");
        this.f3245i0 = null;
        this.f3242X = -1;
        return c4245d;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
