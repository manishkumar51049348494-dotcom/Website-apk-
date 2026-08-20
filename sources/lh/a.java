package Lh;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.internal.B;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Thread {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12533n0 = AtomicIntegerFieldUpdater.newUpdater(a.class, "workerCtl$volatile");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final m f12534X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final B f12535Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public b f12536Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f12537i0;
    private volatile int indexInArray;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f12538j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f12539k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f12540l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ c f12541m0;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public a(c cVar, int i5) {
        this.f12541m0 = cVar;
        setDaemon(true);
        setContextClassLoader(c.class.getClassLoader());
        this.f12534X = new m();
        this.f12535Y = new B();
        this.f12536Z = b.f12545i0;
        this.nextParkedWorker = c.f12551p0;
        int iNanoTime = (int) System.nanoTime();
        this.f12539k0 = iNanoTime == 0 ? 42 : iNanoTime;
        f(i5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        r12 = Lh.m.f12576d.get(r10);
        r0 = Lh.m.f12575c.get(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        if (r12 == r0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0055, code lost:
    
        if (Lh.m.f12577e.get(r10) != 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0058, code lost:
    
        r0 = r0 - 1;
        r1 = r10.c(r0, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        if (r1 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        r8 = r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Lh.i a(boolean r12) {
        /*
            r11 = this;
            Lh.b r0 = r11.f12536Z
            Lh.b r1 = Lh.b.f12542X
            Lh.c r3 = r11.f12541m0
            r8 = 0
            r9 = 1
            Lh.m r10 = r11.f12534X
            if (r0 != r1) goto Le
            goto L86
        Le:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = Lh.c.f12549n0
        L10:
            long r4 = r0.get(r3)
            r1 = 9223367638808264704(0x7ffffc0000000000, double:NaN)
            long r1 = r1 & r4
            r6 = 42
            long r1 = r1 >> r6
            int r1 = (int) r1
            if (r1 != 0) goto L73
            r10.getClass()
        L23:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r12 = Lh.m.f12574b
            java.lang.Object r0 = r12.get(r10)
            Lh.i r0 = (Lh.i) r0
            if (r0 != 0) goto L2e
            goto L41
        L2e:
            boolean r1 = r0.f12565Y
            if (r1 != r9) goto L41
        L32:
            boolean r1 = r12.compareAndSet(r10, r0, r8)
            if (r1 == 0) goto L3a
            r8 = r0
            goto L61
        L3a:
            java.lang.Object r1 = r12.get(r10)
            if (r1 == r0) goto L32
            goto L23
        L41:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r12 = Lh.m.f12576d
            int r12 = r12.get(r10)
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = Lh.m.f12575c
            int r0 = r0.get(r10)
        L4d:
            if (r12 == r0) goto L61
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = Lh.m.f12577e
            int r1 = r1.get(r10)
            if (r1 != 0) goto L58
            goto L61
        L58:
            int r0 = r0 + (-1)
            Lh.i r1 = r10.c(r0, r9)
            if (r1 == 0) goto L4d
            r8 = r1
        L61:
            if (r8 != 0) goto L72
            Lh.f r12 = r3.f12557k0
            java.lang.Object r12 = r12.d()
            Lh.i r12 = (Lh.i) r12
            if (r12 != 0) goto L71
            Lh.i r12 = r11.i(r9)
        L71:
            return r12
        L72:
            return r8
        L73:
            r1 = 4398046511104(0x40000000000, double:2.1729236899484E-311)
            long r6 = r4 - r1
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = Lh.c.f12549n0
            boolean r1 = r2.compareAndSet(r3, r4, r6)
            if (r1 == 0) goto L10
            Lh.b r0 = Lh.b.f12542X
            r11.f12536Z = r0
        L86:
            if (r12 == 0) goto Lba
            int r12 = r3.f12552X
            int r12 = r12 * 2
            int r12 = r11.d(r12)
            if (r12 != 0) goto L93
            goto L94
        L93:
            r9 = 0
        L94:
            if (r9 == 0) goto L9d
            Lh.i r12 = r11.e()
            if (r12 == 0) goto L9d
            return r12
        L9d:
            r10.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r12 = Lh.m.f12574b
            java.lang.Object r12 = r12.getAndSet(r10, r8)
            Lh.i r12 = (Lh.i) r12
            if (r12 != 0) goto Lae
            Lh.i r12 = r10.b()
        Lae:
            if (r12 == 0) goto Lb1
            return r12
        Lb1:
            if (r9 != 0) goto Lc1
            Lh.i r12 = r11.e()
            if (r12 == 0) goto Lc1
            return r12
        Lba:
            Lh.i r12 = r11.e()
            if (r12 == 0) goto Lc1
            return r12
        Lc1:
            r12 = 3
            Lh.i r12 = r11.i(r12)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: Lh.a.a(boolean):Lh.i");
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i5) {
        int i10 = this.f12539k0;
        int i11 = i10 ^ (i10 << 13);
        int i12 = i11 ^ (i11 >> 17);
        int i13 = i12 ^ (i12 << 5);
        this.f12539k0 = i13;
        int i14 = i5 - 1;
        return (i14 & i5) == 0 ? i13 & i14 : (i13 & Integer.MAX_VALUE) % i5;
    }

    public final i e() {
        int iD = d(2);
        c cVar = this.f12541m0;
        if (iD == 0) {
            i iVar = (i) cVar.f12556j0.d();
            return iVar != null ? iVar : (i) cVar.f12557k0.d();
        }
        i iVar2 = (i) cVar.f12557k0.d();
        return iVar2 != null ? iVar2 : (i) cVar.f12556j0.d();
    }

    public final void f(int i5) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f12541m0.f12555i0);
        sb2.append("-worker-");
        sb2.append(i5 == 0 ? "TERMINATED" : String.valueOf(i5));
        setName(sb2.toString());
        this.indexInArray = i5;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(b bVar) {
        b bVar2 = this.f12536Z;
        boolean z10 = bVar2 == b.f12542X;
        if (z10) {
            c.f12549n0.addAndGet(this.f12541m0, 4398046511104L);
        }
        if (bVar2 != bVar) {
            this.f12536Z = bVar;
        }
        return z10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006b, code lost:
    
        r7 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009f, code lost:
    
        r7 = -2;
        r5 = r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Lh.i i(int r26) {
        /*
            Method dump skipped, instruction units count: 259
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Lh.a.i(int):Lh.i");
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0004, code lost:
    
        continue;
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Lh.a.run():void");
    }
}
