package com.google.android.gms.internal.measurement;

import B9.AbstractC0246k;
import P7.InterfaceC1325k;
import P7.InterfaceC1328n;
import android.content.Context;
import android.os.Parcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class V2 implements I0, InterfaceC1325k, InterfaceC1328n, B9.A, G8.c {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static volatile V2 f28920Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2328k0 f28921i0 = new C2328k0(7);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C2366n8 f28922j0 = new C2366n8();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28923X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f28924Y;

    public /* synthetic */ V2(Object obj, int i5) {
        this.f28923X = i5;
        this.f28924Y = obj;
    }

    public static void e(String str, C2356m8 c2356m8) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(TimeUnit.NANOSECONDS.toMillis(c2356m8.f29203b))));
        sb2.append(": logging error [");
        t8 t8Var = c2356m8.f29205d;
        if (t8Var == null) {
            throw new IllegalStateException("cannot request log site information prior to postProcess()");
        }
        AbstractC2326j8.e(1, t8Var, sb2);
        sb2.append("]: ");
        sb2.append(str);
        System.err.println(sb2);
        System.err.flush();
    }

    @Override // com.google.android.gms.internal.measurement.I0
    public boolean a(Class cls) {
        for (int i5 = 0; i5 < 2; i5++) {
            if (((I0[]) this.f28924Y)[i5].a(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        int i5 = this.f28923X;
        Object obj3 = this.f28924Y;
        G8.i iVar = (G8.i) obj2;
        C2363n5 c2363n5 = (C2363n5) obj;
        switch (i5) {
            case 7:
                int i10 = C2343l5.f29186k;
                BinderC2323j5 binderC2323j5 = new BinderC2323j5(iVar);
                C2353m5 c2353m5 = (C2353m5) c2363n5.w();
                byte[] bArrA = ((L5) obj3).a();
                Parcel parcelE1 = c2353m5.E1();
                R2.c(parcelE1, binderC2323j5);
                parcelE1.writeByteArray(bArrA);
                c2353m5.G1(parcelE1, 31);
                break;
            default:
                C2353m5 c2353m52 = (C2353m5) c2363n5.w();
                BinderC2323j5 binderC2323j52 = new BinderC2323j5((C2343l5) obj3, iVar);
                Parcel parcelE12 = c2353m52.E1();
                R2.c(parcelE12, binderC2323j52);
                c2353m52.G1(parcelE12, 27);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.I0
    public R0 b(Class cls) {
        for (int i5 = 0; i5 < 2; i5++) {
            I0 i02 = ((I0[]) this.f28924Y)[i5];
            if (i02.a(cls)) {
                return i02.b(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x009d A[Catch: all -> 0x009b, TryCatch #1 {all -> 0x009b, blocks: (B:30:0x007d, B:32:0x0081, B:34:0x0085, B:39:0x0092, B:44:0x009d, B:45:0x00a9), top: B:59:0x007d }] */
    @Override // P7.InterfaceC1325k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void c(java.lang.Object r13) {
        /*
            r12 = this;
            com.google.android.gms.internal.measurement.O6 r13 = (com.google.android.gms.internal.measurement.O6) r13
            java.lang.Object r0 = r12.f28924Y     // Catch: com.google.android.gms.internal.measurement.C2471z0 -> Lbe
            byte[] r0 = (byte[]) r0     // Catch: com.google.android.gms.internal.measurement.C2471z0 -> Lbe
            com.google.android.gms.internal.measurement.e0 r1 = com.google.android.gms.internal.measurement.C2268e0.f29062a     // Catch: com.google.android.gms.internal.measurement.C2471z0 -> Lbe
            int r1 = com.google.android.gms.internal.measurement.O.f28745a     // Catch: com.google.android.gms.internal.measurement.C2471z0 -> Lbe
            com.google.android.gms.internal.measurement.e0 r1 = com.google.android.gms.internal.measurement.C2268e0.f29063b     // Catch: com.google.android.gms.internal.measurement.C2471z0 -> Lbe
            com.google.android.gms.internal.measurement.F6 r0 = com.google.android.gms.internal.measurement.F6.u(r0, r1)     // Catch: com.google.android.gms.internal.measurement.C2471z0 -> Lbe
            com.google.android.gms.internal.measurement.P6 r1 = r13.f28812b
            java.util.concurrent.CopyOnWriteArrayList r1 = r1.f28838f
            java.util.Iterator r1 = r1.iterator()
            r2 = 0
            r3 = r2
        L1a:
            boolean r4 = r1.hasNext()
            if (r4 == 0) goto Lbd
            java.lang.Object r4 = r1.next()
            com.google.android.gms.internal.measurement.B6 r4 = (com.google.android.gms.internal.measurement.B6) r4
            java.util.List r5 = r0.t()
            r4.getClass()
            com.google.android.gms.internal.measurement.V2 r4 = com.google.android.gms.internal.measurement.E6.f28534i
            r4.getClass()
            r6 = 1
            if (r5 == 0) goto Lb0
            boolean r7 = r5.isEmpty()
            if (r7 == 0) goto L3d
            goto Lb0
        L3d:
            java.util.Iterator r5 = r5.iterator()
            r7 = r2
        L42:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto Lb1
            java.lang.Object r8 = r5.next()
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r9 = r4.f28924Y
            java.util.concurrent.ConcurrentHashMap r9 = (java.util.concurrent.ConcurrentHashMap) r9
            java.lang.Object r8 = r9.get(r8)
            com.google.android.gms.internal.measurement.x6 r8 = (com.google.android.gms.internal.measurement.C2459x6) r8
            if (r8 == 0) goto L42
            com.google.android.gms.internal.measurement.E6 r8 = r8.f29375a
            boolean r9 = r8.f28540e
            if (r9 != 0) goto L62
            r8 = r6
            goto Lae
        L62:
            Ne.e r9 = r8.f28536a
            if (r9 == 0) goto Laa
            boolean r10 = r9.f15107a
            r11 = 3
            if (r10 != 0) goto L7c
            java.lang.Object r9 = r9.f15111e
            D4.e r9 = (D4.e) r9
            int r9 = r9.f3862a
            if (r9 != r11) goto L74
            goto L7c
        L74:
            X1.p r9 = r8.f28543h
            boolean r9 = r9.Q()
            if (r9 == 0) goto Laa
        L7c:
            monitor-enter(r8)
            Ne.e r9 = r8.f28536a     // Catch: java.lang.Throwable -> L9b
            if (r9 == 0) goto La9
            boolean r10 = r9.f15107a     // Catch: java.lang.Throwable -> L9b
            if (r10 != 0) goto L9d
            java.lang.Object r9 = r9.f15111e     // Catch: java.lang.Throwable -> L9b
            D4.e r9 = (D4.e) r9     // Catch: java.lang.Throwable -> L9b
            int r9 = r9.f3862a     // Catch: java.lang.Throwable -> L9b
            if (r9 != r11) goto L8f
            r9 = r6
            goto L90
        L8f:
            r9 = r2
        L90:
            if (r9 != 0) goto L9d
            X1.p r9 = r8.f28543h     // Catch: java.lang.Throwable -> L9b
            boolean r9 = r9.Q()     // Catch: java.lang.Throwable -> L9b
            if (r9 == 0) goto La9
            goto L9d
        L9b:
            r13 = move-exception
            goto Lac
        L9d:
            r9 = 0
            r8.f28536a = r9     // Catch: java.lang.Throwable -> L9b
            com.google.android.gms.internal.measurement.V2 r9 = r8.f28542g     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r9 = r9.f28924Y     // Catch: java.lang.Throwable -> L9b
            java.util.concurrent.atomic.AtomicInteger r9 = (java.util.concurrent.atomic.AtomicInteger) r9     // Catch: java.lang.Throwable -> L9b
            r9.incrementAndGet()     // Catch: java.lang.Throwable -> L9b
        La9:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L9b
        Laa:
            r8 = r2
            goto Lae
        Lac:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L9b
            throw r13
        Lae:
            r7 = r7 | r8
            goto L42
        Lb0:
            r7 = r2
        Lb1:
            if (r7 == 0) goto L1a
            if (r3 != 0) goto L1a
            com.google.android.gms.internal.measurement.S6 r3 = r13.f28811a
            r3.zza()
            r3 = r6
            goto L1a
        Lbd:
            return
        Lbe:
            r13.getClass()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.V2.c(java.lang.Object):void");
    }

    @Override // B9.A
    public ListenableFuture call() {
        switch (this.f28923X) {
            case 9:
                B9.j0 j0Var = new B9.j0((Callable) this.f28924Y);
                B9.F.f1558X.execute(j0Var);
                return j0Var;
            default:
                return (AbstractC0246k) this.f28924Y;
        }
    }

    public C2384p6 d(String str, boolean z10) {
        return new C2384p6(str, (com.google.android.gms.common.k) this.f28924Y, z10);
    }

    public void f(int i5, Object obj, S0 s02) {
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) this.f28924Y;
        M m = (M) obj;
        abstractC2248c0.r(i5, 2);
        abstractC2248c0.F(m.c(s02));
        s02.h(m, this);
    }

    @Override // G8.c
    public void onComplete(G8.h hVar) {
        C2402r5 c2402r5 = (C2402r5) this.f28924Y;
        if (((G8.o) hVar).f6718d) {
            c2402r5.cancel(false);
            return;
        }
        if (hVar.j()) {
            c2402r5.m(hVar.h());
            return;
        }
        Exception excG = hVar.g();
        if (excG == null) {
            throw new IllegalStateException();
        }
        c2402r5.n(excG);
    }

    public V2(int i5) {
        this.f28923X = i5;
        switch (i5) {
            case 1:
                int i10 = O.f28745a;
                this.f28924Y = new V2(new I0[]{C2328k0.f29165Y, f28921i0}, 4);
                break;
            case 5:
                this.f28924Y = new HashMap();
                break;
            case 13:
                this.f28924Y = new ConcurrentHashMap();
                break;
            case 14:
                this.f28924Y = new AtomicInteger();
                break;
            default:
                this.f28924Y = new CopyOnWriteArrayList();
                break;
        }
    }

    public V2(Context context) {
        this.f28923X = 15;
        new ConcurrentHashMap();
        AbstractC2297h.e(context != null, "Context cannot be null", new Object[0]);
        this.f28924Y = context.getApplicationContext();
    }

    public V2(AbstractC2248c0 abstractC2248c0) {
        this.f28923X = 3;
        this.f28924Y = abstractC2248c0;
        abstractC2248c0.f29037c = this;
    }

    public V2(BinderC2323j5 binderC2323j5, byte[] bArr) {
        this.f28923X = 6;
        this.f28924Y = bArr;
    }
}
