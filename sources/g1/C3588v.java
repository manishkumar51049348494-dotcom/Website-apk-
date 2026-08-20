package g1;

import Di.C0323o;
import R0.AbstractC1438m;
import Rc.C1490g;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: g1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3588v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3551k f33723a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f33725c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public e.y f33730h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C3587u f33731i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReference f33724b = new AtomicReference(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bd.c f33726d = new Bd.c(this, 19);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1490g f33727e = new C1490g(this, 21);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S0.e f33728f = new S0.e(new C3587u[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f33729g = new Object();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f33732j = -1;

    public C3588v(InterfaceC3551k interfaceC3551k) {
        this.f33723a = interfaceC3551k;
    }

    public final void a() {
        synchronized (this.f33729g) {
            S0.e eVar = this.f33728f;
            Object[] objArr = eVar.f19966X;
            int i5 = eVar.f19968Z;
            for (int i10 = 0; i10 < i5; i10++) {
                C3587u c3587u = (C3587u) objArr[i10];
                c3587u.f33715e.a();
                c3587u.f33716f.a();
                c3587u.f33722l.a();
                c3587u.m.clear();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(java.lang.Object r23) {
        /*
            r22 = this;
            r1 = r22
            r0 = r23
            java.lang.Object r2 = r1.f33729g
            monitor-enter(r2)
            S0.e r3 = r1.f33728f     // Catch: java.lang.Throwable -> L90
            int r4 = r3.f19968Z     // Catch: java.lang.Throwable -> L90
            r6 = 0
            r7 = 0
        Ld:
            if (r6 >= r4) goto L98
            java.lang.Object[] r8 = r3.f19966X     // Catch: java.lang.Throwable -> L90
            r8 = r8[r6]     // Catch: java.lang.Throwable -> L90
            g1.u r8 = (g1.C3587u) r8     // Catch: java.lang.Throwable -> L90
            a0.H r9 = r8.f33716f     // Catch: java.lang.Throwable -> L90
            java.lang.Object r9 = r9.k(r0)     // Catch: java.lang.Throwable -> L90
            a0.C r9 = (a0.C1791C) r9     // Catch: java.lang.Throwable -> L90
            if (r9 != 0) goto L22
        L1f:
            r16 = r6
            goto L7a
        L22:
            java.lang.Object[] r10 = r9.f24950b     // Catch: java.lang.Throwable -> L90
            int[] r11 = r9.f24951c     // Catch: java.lang.Throwable -> L90
            long[] r9 = r9.f24949a     // Catch: java.lang.Throwable -> L90
            int r12 = r9.length     // Catch: java.lang.Throwable -> L90
            int r12 = r12 + (-2)
            if (r12 < 0) goto L1f
            r13 = 0
        L2e:
            r14 = r9[r13]     // Catch: java.lang.Throwable -> L90
            r16 = r6
            long r5 = ~r14     // Catch: java.lang.Throwable -> L90
            r17 = 7
            long r5 = r5 << r17
            long r5 = r5 & r14
            r17 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r5 = r5 & r17
            int r5 = (r5 > r17 ? 1 : (r5 == r17 ? 0 : -1))
            if (r5 == 0) goto L71
            int r5 = r13 - r12
            int r5 = ~r5     // Catch: java.lang.Throwable -> L90
            int r5 = r5 >>> 31
            r6 = 8
            int r5 = 8 - r5
            r17 = r6
            r6 = 0
        L4f:
            if (r6 >= r5) goto L6d
            r18 = 255(0xff, double:1.26E-321)
            long r18 = r14 & r18
            r20 = 128(0x80, double:6.3E-322)
            int r18 = (r18 > r20 ? 1 : (r18 == r20 ? 0 : -1))
            if (r18 >= 0) goto L66
            int r18 = r13 << 3
            int r18 = r18 + r6
            r1 = r10[r18]     // Catch: java.lang.Throwable -> L90
            r18 = r11[r18]     // Catch: java.lang.Throwable -> L90
            r8.c(r0, r1)     // Catch: java.lang.Throwable -> L90
        L66:
            long r14 = r14 >> r17
            int r6 = r6 + 1
            r1 = r22
            goto L4f
        L6d:
            r1 = r17
            if (r5 != r1) goto L7a
        L71:
            if (r13 == r12) goto L7a
            int r13 = r13 + 1
            r1 = r22
            r6 = r16
            goto L2e
        L7a:
            a0.H r1 = r8.f33716f     // Catch: java.lang.Throwable -> L90
            boolean r1 = r1.j()     // Catch: java.lang.Throwable -> L90
            if (r1 != 0) goto L85
            int r7 = r7 + 1
            goto L92
        L85:
            if (r7 <= 0) goto L92
            java.lang.Object[] r1 = r3.f19966X     // Catch: java.lang.Throwable -> L90
            int r6 = r16 - r7
            r5 = r1[r16]     // Catch: java.lang.Throwable -> L90
            r1[r6] = r5     // Catch: java.lang.Throwable -> L90
            goto L92
        L90:
            r0 = move-exception
            goto La4
        L92:
            int r6 = r16 + 1
            r1 = r22
            goto Ld
        L98:
            java.lang.Object[] r0 = r3.f19966X     // Catch: java.lang.Throwable -> L90
            int r1 = r4 - r7
            r5 = 0
            Qf.m.r(r1, r4, r5, r0)     // Catch: java.lang.Throwable -> L90
            r3.f19968Z = r1     // Catch: java.lang.Throwable -> L90
            monitor-exit(r2)
            return
        La4:
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: g1.C3588v.b(java.lang.Object):void");
    }

    public final boolean c() {
        boolean z10;
        Set set;
        Set set2;
        synchronized (this.f33729g) {
            z10 = this.f33725c;
        }
        if (z10) {
            return false;
        }
        boolean z11 = false;
        while (true) {
            AtomicReference atomicReference = this.f33724b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        AbstractC1438m.b("Unexpected notification");
                        throw new C0323o(6);
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                while (!atomicReference.compareAndSet(obj, obj2)) {
                    if (atomicReference.get() != obj) {
                        break;
                    }
                }
                set = set2;
                break;
            }
            if (set == null) {
                return z11;
            }
            synchronized (this.f33729g) {
                S0.e eVar = this.f33728f;
                Object[] objArr = eVar.f19966X;
                int i5 = eVar.f19968Z;
                for (int i10 = 0; i10 < i5; i10++) {
                    z11 = ((C3587u) objArr[i10]).a(set) || z11;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:136:0x021d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d(java.lang.Object r27, fg.InterfaceC3551k r28, fg.InterfaceC3541a r29) {
        /*
            Method dump skipped, instruction units count: 553
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g1.C3588v.d(java.lang.Object, fg.k, fg.a):void");
    }

    public final void e() {
        Bd.c cVar = this.f33726d;
        AbstractC3578l.e(AbstractC3578l.f33685a);
        synchronized (AbstractC3578l.f33687c) {
            AbstractC3578l.f33692h = Qf.n.Y((Collection) AbstractC3578l.f33692h, cVar);
        }
        this.f33730h = new e.y(cVar, 4);
    }
}
