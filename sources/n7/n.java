package N7;

import A8.ServiceConnectionC0177j0;
import B9.A;
import B9.F;
import B9.O;
import G8.o;
import I6.J;
import I6.U;
import I6.X;
import N4.C1229d;
import Q9.q;
import Sd.u;
import android.content.Context;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.internal.measurement.AbstractC2276e8;
import com.google.android.gms.internal.measurement.M;
import com.google.android.gms.internal.measurement.M6;
import com.google.android.gms.internal.measurement.P7;
import com.google.android.gms.internal.measurement.R5;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;
import java.util.function.Consumer;
import java.util.function.Supplier;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import pi.C4739h;
import u8.AbstractC5452u0;
import u8.AbstractC5461v0;
import u8.Q5;
import u8.Y5;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class n implements O9.a, A {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static n f15079k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15080X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f15081Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f15082Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f15083i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f15084j0;

    public /* synthetic */ n(int i5, int i10, Object obj, Object obj2, Object obj3) {
        this.f15080X = i10;
        this.f15082Z = obj;
        this.f15083i0 = obj2;
        this.f15084j0 = obj3;
        this.f15081Y = i5;
    }

    public static synchronized n k(Context context) {
        try {
            if (f15079k0 == null) {
                f15079k0 = new n(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new J("MessengerIpcClient"))));
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f15079k0;
    }

    @Override // O9.a
    public byte[] a(int i5, byte[] bArr) throws InvalidAlgorithmParameterException {
        q qVar = (q) this.f15082Z;
        if (i5 > this.f15081Y) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        ((Mac) qVar.get()).update(bArr);
        return Arrays.copyOf(((Mac) qVar.get()).doFinal(), i5);
    }

    public void b(boolean z10, u uVar, C4739h c4739h, boolean z11) {
        AbstractC5506b.k(c4739h, "source");
        int iMin = Math.min(uVar.f20230c, ((u) uVar.f20234g.f15084j0).f20230c);
        C4739h c4739h2 = uVar.f20228a;
        boolean z12 = c4739h2.f39096Y > 0;
        int i5 = (int) c4739h.f39096Y;
        if (z12 || iMin < i5) {
            if (!z12 && iMin > 0) {
                uVar.b(iMin, c4739h, false);
            }
            c4739h2.l0(c4739h, (int) c4739h.f39096Y);
            uVar.f20233f = z10 | uVar.f20233f;
        } else {
            uVar.b(i5, c4739h, z10);
        }
        if (z11) {
            try {
                ((Sd.d) this.f15083i0).flush();
            } catch (IOException e10) {
                throw new RuntimeException(e10);
            }
        }
    }

    public Object c() {
        int i5 = this.f15081Y;
        ArrayList arrayList = (ArrayList) this.f15082Z;
        if (i5 < arrayList.size()) {
            int i10 = this.f15081Y;
            this.f15081Y = i10 + 1;
            return arrayList.get(i10);
        }
        Object obj = ((Supplier) this.f15083i0).get();
        arrayList.add(obj);
        this.f15081Y++;
        return obj;
    }

    @Override // B9.A
    public ListenableFuture call() {
        M6 m62 = (M6) this.f15082Z;
        M m = (M) this.f15083i0;
        int i5 = this.f15081Y;
        ArrayList arrayList = (ArrayList) this.f15084j0;
        ListenableFuture listenableFutureD = O.d(m);
        for (int i10 = 0; i10 < i5; i10++) {
            if (((Boolean) O.b((Future) arrayList.get(i10))).booleanValue()) {
                if (((List) m62.f28730b).get(i10) != null) {
                    throw new ClassCastException();
                }
                R5 r52 = new R5(1);
                int i11 = AbstractC2276e8.f29077a;
                listenableFutureD = O.g(listenableFutureD, new M6(4, P7.a(), r52), F.f1558X);
            }
        }
        return listenableFutureD;
    }

    public I7.j d() throws RemoteException {
        if (this.f15081Y != 2 || ((D7.c) this.f15083i0) == null || ((ServiceConnectionC0177j0) this.f15084j0) == null) {
            throw new IllegalStateException("Service not connected. Please start a connection before using the service.");
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", ((Context) this.f15082Z).getPackageName());
        try {
            return new I7.j(((D7.a) ((D7.c) this.f15083i0)).w1(bundle), 14);
        } catch (RemoteException e10) {
            Y5.e("RemoteException getting install referrer information");
            this.f15081Y = 0;
            throw e10;
        }
    }

    public String e() {
        StringBuilder sb2 = new StringBuilder("$");
        int i5 = this.f15081Y + 1;
        for (int i10 = 0; i10 < i5; i10++) {
            Object obj = ((Object[]) this.f15083i0)[i10];
            if (obj instanceof Rh.f) {
                Rh.f fVar = (Rh.f) obj;
                if (!kotlin.jvm.internal.m.a(fVar.j(), Rh.j.f19947c)) {
                    int i11 = ((int[]) this.f15084j0)[i10];
                    if (i11 >= 0) {
                        sb2.append(".");
                        sb2.append(fVar.o(i11));
                    }
                } else if (((int[]) this.f15084j0)[i10] != -1) {
                    sb2.append("[");
                    sb2.append(((int[]) this.f15084j0)[i10]);
                    sb2.append("]");
                }
            } else if (obj == Vh.l.f22636a) {
                sb2.append("[<debug info disabled>]");
            } else if (obj != Vh.l.f22637b) {
                sb2.append("['");
                sb2.append(obj);
                sb2.append("']");
            }
        }
        return sb2.toString();
    }

    public void f() {
        HandlerThread handlerThread;
        synchronized (this.f15082Z) {
            try {
                AbstractC5506b.q(this.f15081Y > 0);
                int i5 = this.f15081Y - 1;
                this.f15081Y = i5;
                if (i5 == 0 && (handlerThread = (HandlerThread) this.f15084j0) != null) {
                    handlerThread.quit();
                    this.f15084j0 = null;
                    this.f15083i0 = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void g() {
        int i5 = this.f15081Y * 2;
        Object[] objArrCopyOf = Arrays.copyOf((Object[]) this.f15083i0, i5);
        kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
        this.f15083i0 = objArrCopyOf;
        int[] iArr = new int[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            iArr[i10] = -1;
        }
        Qf.m.l(0, 0, 14, (int[]) this.f15084j0, iArr);
        this.f15084j0 = iArr;
    }

    public void h(u uVar, int i5) {
        if (uVar == null) {
            ((u) this.f15084j0).a(i5);
            i();
            return;
        }
        uVar.a(i5);
        E6.l lVar = new E6.l();
        uVar.c(Math.min(uVar.f20230c, ((u) uVar.f20234g.f15084j0).f20230c), lVar);
        if (lVar.f4325X > 0) {
            try {
                ((Sd.d) this.f15083i0).flush();
            } catch (IOException e10) {
                throw new RuntimeException(e10);
            }
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: LoopRegionVisitor
        jadx.core.utils.exceptions.JadxOverflowException: LoopRegionVisitor.assignOnlyInLoop endless recursion
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public void i() {
        /*
            r13 = this;
            java.lang.Object r0 = r13.f15082Z
            Sd.l r0 = (Sd.l) r0
            Sd.u[] r1 = r0.i()
            java.util.List r2 = java.util.Arrays.asList(r1)
            java.util.Collections.shuffle(r2)
            java.lang.Object r2 = r13.f15084j0
            Sd.u r2 = (Sd.u) r2
            int r2 = r2.f20230c
            int r3 = r1.length
        L16:
            r4 = 0
            if (r3 <= 0) goto L6a
            if (r2 <= 0) goto L6a
            float r5 = (float) r2
            float r6 = (float) r3
            float r5 = r5 / r6
            double r5 = (double) r5
            double r5 = java.lang.Math.ceil(r5)
            int r5 = (int) r5
            r6 = r4
            r7 = r6
        L26:
            if (r7 >= r3) goto L68
            if (r2 <= 0) goto L68
            r8 = r1[r7]
            int r9 = r8.f20230c
            pi.h r10 = r8.f20228a
            long r11 = r10.f39096Y
            int r11 = (int) r11
            int r9 = java.lang.Math.min(r9, r11)
            int r9 = java.lang.Math.max(r4, r9)
            int r11 = r8.f20231d
            int r9 = r9 - r11
            int r9 = java.lang.Math.min(r9, r5)
            int r9 = java.lang.Math.min(r2, r9)
            if (r9 <= 0) goto L4e
            int r11 = r8.f20231d
            int r11 = r11 + r9
            r8.f20231d = r11
            int r2 = r2 - r9
        L4e:
            int r9 = r8.f20230c
            long r10 = r10.f39096Y
            int r10 = (int) r10
            int r9 = java.lang.Math.min(r9, r10)
            int r9 = java.lang.Math.max(r4, r9)
            int r10 = r8.f20231d
            int r9 = r9 - r10
            if (r9 <= 0) goto L65
            int r9 = r6 + 1
            r1[r6] = r8
            r6 = r9
        L65:
            int r7 = r7 + 1
            goto L26
        L68:
            r3 = r6
            goto L16
        L6a:
            E6.l r1 = new E6.l
            r1.<init>()
            Sd.u[] r0 = r0.i()
            int r2 = r0.length
            r3 = r4
        L75:
            if (r3 >= r2) goto L83
            r5 = r0[r3]
            int r6 = r5.f20231d
            r5.c(r6, r1)
            r5.f20231d = r4
            int r3 = r3 + 1
            goto L75
        L83:
            int r0 = r1.f4325X
            if (r0 <= 0) goto L96
            java.lang.Object r0 = r13.f15083i0     // Catch: java.io.IOException -> L8f
            Sd.d r0 = (Sd.d) r0     // Catch: java.io.IOException -> L8f
            r0.flush()     // Catch: java.io.IOException -> L8f
            return
        L8f:
            r0 = move-exception
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            r1.<init>(r0)
            throw r1
        L96:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: N7.n.i():void");
    }

    public void j(Throwable th2) {
        U u6 = (U) this.f15084j0;
        if (th2 instanceof TimeoutException) {
            u6.R(102, 28, X.f9785E);
            AbstractC2581t.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th2);
        } else {
            u6.R(95, 28, X.f9785E);
            AbstractC2581t.i("BillingClientTesting", "An error occurred while retrieving billing override.", th2);
        }
        ((Runnable) this.f15083i0).run();
    }

    public synchronized o l(m mVar) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Queueing ".concat(mVar.toString()));
            }
            if (!((l) this.f15084j0).d(mVar)) {
                l lVar = new l(this);
                this.f15084j0 = lVar;
                lVar.d(mVar);
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return mVar.f15075b.f6701a;
    }

    public String toString() {
        switch (this.f15080X) {
            case 10:
                return e();
            default:
                return super.toString();
        }
    }

    public n(int i5, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.f15080X = 2;
        this.f15081Y = i5;
        this.f15084j0 = str;
        this.f15082Z = arrayList;
        this.f15083i0 = arrayList2;
    }

    public n(Context context) {
        this.f15080X = 5;
        this.f15081Y = 0;
        this.f15082Z = context.getApplicationContext();
    }

    public /* synthetic */ n(M6 m62, M m, int i5, ArrayList arrayList) {
        this.f15080X = 11;
        this.f15082Z = m62;
        this.f15083i0 = m;
        this.f15081Y = i5;
        this.f15084j0 = arrayList;
    }

    public n(U u6, int i5, O2.a aVar, Runnable runnable) {
        this.f15080X = 3;
        this.f15081Y = i5;
        this.f15082Z = aVar;
        this.f15083i0 = runnable;
        this.f15084j0 = u6;
    }

    public n(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.f15080X = 0;
        this.f15084j0 = new l(this);
        this.f15081Y = 1;
        this.f15083i0 = scheduledExecutorService;
        this.f15082Z = context.getApplicationContext();
    }

    public n(Uh.j jVar) {
        this.f15080X = 10;
        this.f15082Z = jVar;
        this.f15083i0 = new Object[8];
        int[] iArr = new int[8];
        for (int i5 = 0; i5 < 8; i5++) {
            iArr[i5] = -1;
        }
        this.f15084j0 = iArr;
        this.f15081Y = -1;
    }

    public n(C1229d c1229d, int i5) {
        this.f15080X = 7;
        this.f15082Z = c1229d.f14936k0;
        this.f15081Y = i5;
        Q4.c cVar = c1229d.f14938m0;
        this.f15083i0 = cVar.a();
        Bundle bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
        this.f15084j0 = bundleA;
        cVar.f17472h.c(bundleA);
    }

    public n(Bundle state) {
        this.f15080X = 7;
        kotlin.jvm.internal.m.e(state, "state");
        String string = state.getString("nav-entry-state:id");
        if (string != null) {
            this.f15082Z = string;
            int i5 = state.getInt("nav-entry-state:destination-id", Integer.MIN_VALUE);
            if (i5 == Integer.MIN_VALUE && state.getInt("nav-entry-state:destination-id", Integer.MAX_VALUE) == Integer.MAX_VALUE) {
                AbstractC5461v0.b("nav-entry-state:destination-id");
                throw null;
            }
            this.f15081Y = i5;
            this.f15083i0 = AbstractC5452u0.b("nav-entry-state:args", state);
            this.f15084j0 = AbstractC5452u0.b("nav-entry-state:saved-state", state);
            return;
        }
        AbstractC5461v0.b("nav-entry-state:id");
        throw null;
    }

    public n(Sd.l lVar, Sd.d dVar) {
        this.f15080X = 9;
        this.f15082Z = lVar;
        this.f15083i0 = dVar;
        this.f15081Y = 65535;
        this.f15084j0 = new u(this, 0, 65535, null);
    }

    public n(String str, SecretKeySpec secretKeySpec) throws GeneralSecurityException {
        this.f15080X = 8;
        q qVar = new q(this);
        this.f15082Z = qVar;
        if (A0.c.b(2)) {
            this.f15083i0 = str;
            this.f15084j0 = secretKeySpec;
            if (secretKeySpec.getEncoded().length >= 16) {
                switch (str) {
                    case "HMACSHA1":
                        this.f15081Y = 20;
                        break;
                    case "HMACSHA224":
                        this.f15081Y = 28;
                        break;
                    case "HMACSHA256":
                        this.f15081Y = 32;
                        break;
                    case "HMACSHA384":
                        this.f15081Y = 48;
                        break;
                    case "HMACSHA512":
                        this.f15081Y = 64;
                        break;
                    default:
                        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
                }
                qVar.get();
                return;
            }
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
    }

    public n(int i5) {
        this.f15080X = i5;
        switch (i5) {
            case 12:
                break;
            default:
                this.f15082Z = new Object();
                this.f15083i0 = null;
                this.f15084j0 = null;
                this.f15081Y = 0;
                break;
        }
    }

    public n(Supplier supplier, Consumer consumer) {
        this.f15080X = 4;
        this.f15082Z = new ArrayList();
        this.f15083i0 = supplier;
        this.f15084j0 = consumer;
    }

    public n(UUID uuid, int i5, byte[] bArr, UUID[] uuidArr) {
        this.f15080X = 14;
        this.f15082Z = uuid;
        this.f15081Y = i5;
        this.f15083i0 = bArr;
        this.f15084j0 = uuidArr;
    }
}
