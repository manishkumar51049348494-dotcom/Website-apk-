package C1;

import Eh.C0423k;
import Eh.w0;
import I1.AbstractC0866k;
import I1.y0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import i1.AbstractC3788q;
import java.util.ArrayList;
import java.util.Collection;
import v8.A2;

/* JADX INFO: loaded from: classes.dex */
public final class W extends AbstractC3788q implements C, h2.c, y0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f3432X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f3433Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public PointerInputEventHandler f3434Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public w0 f3435i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C0302p f3436j0 = O.f3411a;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final S0.e f3437k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final S0.e f3438l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final S0.e f3439m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C0302p f3440n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public long f3441o0;

    public W(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.f3432X = obj;
        this.f3433Y = obj2;
        this.f3434Z = pointerInputEventHandler;
        S0.e eVar = new S0.e(new T[16]);
        this.f3437k0 = eVar;
        this.f3438l0 = eVar;
        this.f3439m0 = new S0.e(new T[16]);
        this.f3441o0 = 0L;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // I1.y0
    public final void D() {
        C0302p c0302p = this.f3440n0;
        if (c0302p == null) {
            return;
        }
        ?? r12 = c0302p.f3486a;
        int size = ((Collection) r12).size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((y) r12.get(i5)).f3506d) {
                ArrayList arrayList = new ArrayList(r12.size());
                int size2 = ((Collection) r12).size();
                for (int i10 = 0; i10 < size2; i10++) {
                    y yVar = (y) r12.get(i10);
                    long j6 = yVar.f3503a;
                    long j10 = yVar.f3505c;
                    long j11 = yVar.f3504b;
                    float f3 = yVar.f3507e;
                    boolean z10 = yVar.f3506d;
                    arrayList.add(new y(j6, j11, j10, false, f3, j11, j10, z10, z10, yVar.f3511i, 0L, 1.0f, 0L));
                }
                C0302p c0302p2 = new C0302p(arrayList, null);
                this.f3436j0 = c0302p2;
                x0(c0302p2, EnumC0303q.f3492X);
                x0(c0302p2, EnumC0303q.f3493Y);
                x0(c0302p2, EnumC0303q.f3494Z);
                this.f3440n0 = null;
                return;
            }
        }
    }

    @Override // h2.c
    public final float S() {
        return AbstractC0866k.t(this).f9172D0.S();
    }

    @Override // h2.c
    public final float b() {
        return AbstractC0866k.t(this).f9172D0.b();
    }

    @Override // I1.InterfaceC0862i, I1.y0
    public final void onDensityChange() {
        y0();
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        y0();
        super.onDetach();
    }

    @Override // I1.y0
    public final void p0() {
        y0();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // I1.y0
    public final void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        this.f3441o0 = j6;
        if (enumC0303q == EnumC0303q.f3492X) {
            this.f3436j0 = c0302p;
        }
        if (this.f3435i0 == null) {
            this.f3435i0 = Eh.C.A(getCoroutineScope(), null, Eh.A.f4910i0, new V(this, null), 1);
        }
        x0(c0302p, enumC0303q);
        ?? r52 = c0302p.f3486a;
        int size = ((Collection) r52).size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                c0302p = null;
                break;
            } else if (!x.d((y) r52.get(i5))) {
                break;
            } else {
                i5++;
            }
        }
        this.f3440n0 = c0302p;
    }

    public final Object w0(fg.n nVar, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        T t10 = new T(this, c0423k);
        synchronized (this.f3438l0) {
            this.f3437k0.c(t10);
            new Uf.j(A2.c(A2.a(t10, t10, nVar)), Vf.a.f22550X).resumeWith(Pf.B.f16689a);
        }
        c0423k.v(new U(t10, 0));
        return c0423k.s();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004d A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0021, B:17:0x0024, B:20:0x0030, B:22:0x0038, B:24:0x003c, B:25:0x0041, B:26:0x0044, B:28:0x004d, B:30:0x0055, B:32:0x0059), top: B:41:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void x0(C1.C0302p r7, C1.EnumC0303q r8) {
        /*
            r6 = this;
            S0.e r0 = r6.f3438l0
            monitor-enter(r0)
            S0.e r1 = r6.f3439m0     // Catch: java.lang.Throwable -> L6d
            S0.e r2 = r6.f3437k0     // Catch: java.lang.Throwable -> L6d
            int r3 = r1.f19968Z     // Catch: java.lang.Throwable -> L6d
            r1.d(r3, r2)     // Catch: java.lang.Throwable -> L6d
            monitor-exit(r0)
            int r0 = r8.ordinal()     // Catch: java.lang.Throwable -> L22
            r1 = 0
            if (r0 == 0) goto L44
            r2 = 1
            if (r0 == r2) goto L24
            r2 = 2
            if (r0 != r2) goto L1b
            goto L44
        L1b:
            Di.o r7 = new Di.o     // Catch: java.lang.Throwable -> L22
            r8 = 0
            r7.<init>(r8)     // Catch: java.lang.Throwable -> L22
            throw r7     // Catch: java.lang.Throwable -> L22
        L22:
            r7 = move-exception
            goto L67
        L24:
            S0.e r0 = r6.f3439m0     // Catch: java.lang.Throwable -> L22
            int r3 = r0.f19968Z     // Catch: java.lang.Throwable -> L22
            int r3 = r3 - r2
            java.lang.Object[] r0 = r0.f19966X     // Catch: java.lang.Throwable -> L22
            int r2 = r0.length     // Catch: java.lang.Throwable -> L22
            if (r3 >= r2) goto L61
        L2e:
            if (r3 < 0) goto L61
            r2 = r0[r3]     // Catch: java.lang.Throwable -> L22
            C1.T r2 = (C1.T) r2     // Catch: java.lang.Throwable -> L22
            C1.q r4 = r2.f3425i0     // Catch: java.lang.Throwable -> L22
            if (r8 != r4) goto L41
            Eh.k r4 = r2.f3424Z     // Catch: java.lang.Throwable -> L22
            if (r4 == 0) goto L41
            r2.f3424Z = r1     // Catch: java.lang.Throwable -> L22
            r4.resumeWith(r7)     // Catch: java.lang.Throwable -> L22
        L41:
            int r3 = r3 + (-1)
            goto L2e
        L44:
            S0.e r0 = r6.f3439m0     // Catch: java.lang.Throwable -> L22
            java.lang.Object[] r2 = r0.f19966X     // Catch: java.lang.Throwable -> L22
            int r0 = r0.f19968Z     // Catch: java.lang.Throwable -> L22
            r3 = 0
        L4b:
            if (r3 >= r0) goto L61
            r4 = r2[r3]     // Catch: java.lang.Throwable -> L22
            C1.T r4 = (C1.T) r4     // Catch: java.lang.Throwable -> L22
            C1.q r5 = r4.f3425i0     // Catch: java.lang.Throwable -> L22
            if (r8 != r5) goto L5e
            Eh.k r5 = r4.f3424Z     // Catch: java.lang.Throwable -> L22
            if (r5 == 0) goto L5e
            r4.f3424Z = r1     // Catch: java.lang.Throwable -> L22
            r5.resumeWith(r7)     // Catch: java.lang.Throwable -> L22
        L5e:
            int r3 = r3 + 1
            goto L4b
        L61:
            S0.e r7 = r6.f3439m0
            r7.h()
            return
        L67:
            S0.e r8 = r6.f3439m0
            r8.h()
            throw r7
        L6d:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: C1.W.x0(C1.p, C1.q):void");
    }

    public final void y0() {
        w0 w0Var = this.f3435i0;
        if (w0Var != null) {
            w0Var.y(new B("Pointer input was reset", 0));
            this.f3435i0 = null;
        }
    }
}
