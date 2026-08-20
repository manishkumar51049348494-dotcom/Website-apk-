package y4;

import I3.M;
import e.y;
import java.util.ArrayDeque;
import u9.AbstractC5506b;
import x4.C5970c;
import x4.InterfaceC5972e;

/* JADX INFO: loaded from: classes.dex */
public abstract class h implements InterfaceC5972e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayDeque f46534a = new ArrayDeque();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayDeque f46535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayDeque f46536c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f46537d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f46538e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f46539f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f46540g;

    public h() {
        for (int i5 = 0; i5 < 10; i5++) {
            this.f46534a.add(new g(1));
        }
        this.f46535b = new ArrayDeque();
        for (int i10 = 0; i10 < 2; i10++) {
            ArrayDeque arrayDeque = this.f46535b;
            y yVar = new y(this, 22);
            C5970c c5970c = new C5970c();
            c5970c.f45994m0 = yVar;
            arrayDeque.add(c5970c);
        }
        this.f46536c = new ArrayDeque();
        this.f46540g = -9223372036854775807L;
    }

    @Override // L3.c
    public void a() {
    }

    @Override // L3.c
    public final void b(long j6) {
        this.f46540g = j6;
    }

    @Override // x4.InterfaceC5972e
    public final void c(long j6) {
        this.f46538e = j6;
    }

    @Override // L3.c
    public final Object e() {
        AbstractC5506b.q(this.f46537d == null);
        ArrayDeque arrayDeque = this.f46534a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        g gVar = (g) arrayDeque.pollFirst();
        this.f46537d = gVar;
        return gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    @Override // L3.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(x4.C5976i r7) {
        /*
            r6 = this;
            y4.g r0 = r6.f46537d
            if (r7 != r0) goto L6
            r0 = 1
            goto L7
        L6:
            r0 = 0
        L7:
            u9.AbstractC5506b.f(r0)
            y4.g r7 = (y4.g) r7
            r0 = 4
            boolean r0 = r7.d(r0)
            if (r0 != 0) goto L33
            long r0 = r7.f12164l0
            r2 = -9223372036854775808
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 == 0) goto L33
            long r2 = r6.f46540g
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r4 == 0) goto L33
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 >= 0) goto L33
            r7.m()
            java.util.ArrayDeque r0 = r6.f46534a
            r0.add(r7)
            goto L41
        L33:
            long r0 = r6.f46539f
            r2 = 1
            long r2 = r2 + r0
            r6.f46539f = r2
            r7.f46533p0 = r0
            java.util.ArrayDeque r0 = r6.f46536c
            r0.add(r7)
        L41:
            r7 = 0
            r6.f46537d = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: y4.h.f(x4.i):void");
    }

    @Override // L3.c
    public void flush() {
        ArrayDeque arrayDeque;
        this.f46539f = 0L;
        this.f46538e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.f46536c;
            boolean zIsEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.f46534a;
            if (zIsEmpty) {
                break;
            }
            g gVar = (g) arrayDeque2.poll();
            String str = M.f9538a;
            gVar.m();
            arrayDeque.add(gVar);
        }
        g gVar2 = this.f46537d;
        if (gVar2 != null) {
            gVar2.m();
            arrayDeque.add(gVar2);
            this.f46537d = null;
        }
    }

    public abstract Vg.g g();

    public abstract void h(g gVar);

    @Override // L3.c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public C5970c d() {
        ArrayDeque arrayDeque = this.f46535b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.f46536c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            g gVar = (g) arrayDeque2.peek();
            String str = M.f9538a;
            if (gVar.f12164l0 > this.f46538e) {
                return null;
            }
            g gVar2 = (g) arrayDeque2.poll();
            boolean zD = gVar2.d(4);
            ArrayDeque arrayDeque3 = this.f46534a;
            if (zD) {
                C5970c c5970c = (C5970c) arrayDeque.pollFirst();
                c5970c.b(4);
                gVar2.m();
                arrayDeque3.add(gVar2);
                return c5970c;
            }
            h(gVar2);
            if (j()) {
                Vg.g gVarG = g();
                C5970c c5970c2 = (C5970c) arrayDeque.pollFirst();
                long j6 = gVar2.f12164l0;
                c5970c2.f12167Z = j6;
                c5970c2.f45991j0 = gVarG;
                c5970c2.f45992k0 = j6;
                gVar2.m();
                arrayDeque3.add(gVar2);
                return c5970c2;
            }
            gVar2.m();
            arrayDeque3.add(gVar2);
        }
    }

    public abstract boolean j();
}
