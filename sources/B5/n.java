package b5;

import b0.AbstractC2022a;
import fg.InterfaceC3541a;
import java.util.concurrent.locks.ReentrantLock;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f27225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3541a f27226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ReentrantLock f27227c = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f27228d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f27229e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i[] f27230f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Nh.i f27231g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Kf.f f27232h;

    public n(int i5, InterfaceC3541a interfaceC3541a) {
        this.f27225a = i5;
        this.f27226b = interfaceC3541a;
        this.f27230f = new i[i5];
        int i10 = Nh.j.f15169a;
        this.f27231g = new Nh.i(i5);
        Kf.f fVar = new Kf.f();
        if (i5 < 1) {
            AbstractC2022a.c("capacity must be >= 1");
            throw null;
        }
        if (i5 > 1073741824) {
            AbstractC2022a.c("capacity must be <= 2^30");
            throw null;
        }
        i5 = Integer.bitCount(i5) != 1 ? Integer.highestOneBit(i5 - 1) << 1 : i5;
        fVar.f12024d = i5 - 1;
        fVar.f12021a = new Object[i5];
        this.f27232h = fVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(Wf.c r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof b5.m
            if (r0 == 0) goto L13
            r0 = r9
            b5.m r0 = (b5.m) r0
            int r1 = r0.f27224i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f27224i0 = r1
            goto L18
        L13:
            b5.m r0 = new b5.m
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f27222Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f27224i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            b5.n r0 = r0.f27221X
            u8.AbstractC5361j7.c(r9)
            goto L42
        L29:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L31:
            u8.AbstractC5361j7.c(r9)
            r0.f27221X = r8
            r0.f27224i0 = r3
            Nh.i r9 = r8.f27231g
            java.lang.Object r9 = r9.c(r0)
            if (r9 != r1) goto L41
            return r1
        L41:
            r0 = r8
        L42:
            java.util.concurrent.locks.ReentrantLock r9 = r0.f27227c     // Catch: java.lang.Throwable -> L8d
            Kf.f r1 = r0.f27232h     // Catch: java.lang.Throwable -> L8d
            r9.lock()     // Catch: java.lang.Throwable -> L8d
            boolean r2 = r0.f27229e     // Catch: java.lang.Throwable -> L8f
            r4 = 0
            if (r2 != 0) goto L97
            int r2 = r1.f12022b     // Catch: java.lang.Throwable -> L8f
            int r5 = r1.f12023c     // Catch: java.lang.Throwable -> L8f
            if (r2 != r5) goto L75
            int r2 = r0.f27228d     // Catch: java.lang.Throwable -> L8f
            int r5 = r0.f27225a     // Catch: java.lang.Throwable -> L8f
            if (r2 < r5) goto L5b
            goto L75
        L5b:
            b5.i r2 = new b5.i     // Catch: java.lang.Throwable -> L8f
            fg.a r5 = r0.f27226b     // Catch: java.lang.Throwable -> L8f
            java.lang.Object r5 = r5.invoke()     // Catch: java.lang.Throwable -> L8f
            k5.a r5 = (k5.InterfaceC4057a) r5     // Catch: java.lang.Throwable -> L8f
            r2.<init>(r5)     // Catch: java.lang.Throwable -> L8f
            b5.i[] r5 = r0.f27230f     // Catch: java.lang.Throwable -> L8f
            int r6 = r0.f27228d     // Catch: java.lang.Throwable -> L8f
            int r7 = r6 + 1
            r0.f27228d = r7     // Catch: java.lang.Throwable -> L8f
            r5[r6] = r2     // Catch: java.lang.Throwable -> L8f
            r1.b(r2)     // Catch: java.lang.Throwable -> L8f
        L75:
            int r2 = r1.f12022b     // Catch: java.lang.Throwable -> L8f
            int r5 = r1.f12023c     // Catch: java.lang.Throwable -> L8f
            if (r2 == r5) goto L91
            java.lang.Object[] r5 = r1.f12021a     // Catch: java.lang.Throwable -> L8f
            r6 = r5[r2]     // Catch: java.lang.Throwable -> L8f
            r5[r2] = r4     // Catch: java.lang.Throwable -> L8f
            int r2 = r2 + r3
            int r3 = r1.f12024d     // Catch: java.lang.Throwable -> L8f
            r2 = r2 & r3
            r1.f12022b = r2     // Catch: java.lang.Throwable -> L8f
            b5.i r6 = (b5.i) r6     // Catch: java.lang.Throwable -> L8f
            r9.unlock()     // Catch: java.lang.Throwable -> L8d
            return r6
        L8d:
            r9 = move-exception
            goto La3
        L8f:
            r1 = move-exception
            goto L9f
        L91:
            java.lang.ArrayIndexOutOfBoundsException r1 = new java.lang.ArrayIndexOutOfBoundsException     // Catch: java.lang.Throwable -> L8f
            r1.<init>()     // Catch: java.lang.Throwable -> L8f
            throw r1     // Catch: java.lang.Throwable -> L8f
        L97:
            java.lang.String r1 = "Connection pool is closed"
            r2 = 21
            u8.AbstractC5377l5.d(r2, r1)     // Catch: java.lang.Throwable -> L8f
            throw r4     // Catch: java.lang.Throwable -> L8f
        L9f:
            r9.unlock()     // Catch: java.lang.Throwable -> L8d
            throw r1     // Catch: java.lang.Throwable -> L8d
        La3:
            Nh.i r0 = r0.f27231g
            r0.e()
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: b5.n.a(Wf.c):java.lang.Object");
    }

    public final void b() {
        ReentrantLock reentrantLock = this.f27227c;
        reentrantLock.lock();
        try {
            this.f27229e = true;
            for (i iVar : this.f27230f) {
                if (iVar != null) {
                    iVar.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void c(StringBuilder sb2) {
        Kf.f fVar = this.f27232h;
        ReentrantLock reentrantLock = this.f27227c;
        reentrantLock.lock();
        try {
            Rf.b bVarD = AbstractC5450t7.d();
            int i5 = (fVar.f12023c - fVar.f12022b) & fVar.f12024d;
            for (int i10 = 0; i10 < i5; i10++) {
                if (i10 >= 0) {
                    int i11 = fVar.f12023c;
                    int i12 = fVar.f12022b;
                    int i13 = fVar.f12024d;
                    if (i10 < ((i11 - i12) & i13)) {
                        Object obj = fVar.f12021a[(i12 + i10) & i13];
                        kotlin.jvm.internal.m.b(obj);
                        bVarD.add(obj);
                    }
                }
                throw new ArrayIndexOutOfBoundsException();
            }
            Rf.b bVarC = AbstractC5450t7.c(bVarD);
            sb2.append('\t' + toString() + " (");
            sb2.append("capacity=" + this.f27225a + ", ");
            StringBuilder sb3 = new StringBuilder();
            sb3.append("permits=");
            Nh.i iVar = this.f27231g;
            iVar.getClass();
            sb3.append(Math.max(Nh.h.f15166l0.get(iVar), 0));
            sb3.append(", ");
            sb2.append(sb3.toString());
            sb2.append("queue=(size=" + bVarC.c() + ")[" + Qf.n.P(bVarC, null, null, null, null, 63) + "], ");
            sb2.append(")");
            sb2.append('\n');
            i[] iVarArr = this.f27230f;
            int length = iVarArr.length;
            int i14 = 0;
            for (int i15 = 0; i15 < length; i15++) {
                i iVar2 = iVarArr[i15];
                i14++;
                StringBuilder sb4 = new StringBuilder();
                sb4.append("\t\t[");
                sb4.append(i14);
                sb4.append("] - ");
                sb4.append(iVar2 != null ? iVar2.f27205X.toString() : null);
                sb2.append(sb4.toString());
                sb2.append('\n');
                if (iVar2 != null) {
                    iVar2.e(sb2);
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    public final void d(i connection) {
        kotlin.jvm.internal.m.e(connection, "connection");
        ReentrantLock reentrantLock = this.f27227c;
        reentrantLock.lock();
        try {
            this.f27232h.b(connection);
            reentrantLock.unlock();
            this.f27231g.e();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }
}
