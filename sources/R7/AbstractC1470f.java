package R7;

import A8.RunnableC0188n;
import F3.C0484t;
import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import u8.O6;

/* JADX INFO: renamed from: R7.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1470f {

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final com.google.android.gms.common.d[] f18698H0 = new com.google.android.gms.common.d[0];

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final int f18699A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final String f18700B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public volatile String f18701C0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f18706X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f18707Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f18708Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f18709i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f18710j0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C0484t f18712l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Context f18713m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Q f18714n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final com.google.android.gms.common.f f18715o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final H f18716p0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public A f18719s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public InterfaceC1468d f18720t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public IInterface f18721u0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public J f18723w0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final InterfaceC1466b f18725y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final InterfaceC1467c f18726z0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile String f18711k0 = null;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final Object f18717q0 = new Object();

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Object f18718r0 = new Object();

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final ArrayList f18722v0 = new ArrayList();

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f18724x0 = 1;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public com.google.android.gms.common.b f18702D0 = null;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f18703E0 = false;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public volatile M f18704F0 = null;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final AtomicInteger f18705G0 = new AtomicInteger(0);

    public AbstractC1470f(Context context, Looper looper, Q q10, com.google.android.gms.common.f fVar, int i5, InterfaceC1466b interfaceC1466b, InterfaceC1467c interfaceC1467c, String str) {
        E.h(context, "Context must not be null");
        this.f18713m0 = context;
        E.h(looper, "Looper must not be null");
        E.h(q10, "Supervisor must not be null");
        this.f18714n0 = q10;
        E.h(fVar, "API availability must not be null");
        this.f18715o0 = fVar;
        this.f18716p0 = new H(this, looper);
        this.f18699A0 = i5;
        this.f18725y0 = interfaceC1466b;
        this.f18726z0 = interfaceC1467c;
        this.f18700B0 = str;
    }

    public boolean A() {
        return this instanceof L7.f;
    }

    public final /* synthetic */ boolean B(int i5, int i10, IInterface iInterface) {
        synchronized (this.f18717q0) {
            try {
                if (this.f18724x0 != i5) {
                    return false;
                }
                C(i10, iInterface);
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void C(int i5, IInterface iInterface) {
        C0484t c0484t;
        E.a((i5 == 4) == (iInterface != null));
        synchronized (this.f18717q0) {
            try {
                this.f18724x0 = i5;
                this.f18721u0 = iInterface;
                Bundle bundle = null;
                if (i5 == 1) {
                    J j6 = this.f18723w0;
                    if (j6 != null) {
                        Q q10 = this.f18714n0;
                        String str = (String) this.f18712l0.f5759Z;
                        E.g(str);
                        this.f18712l0.getClass();
                        if (this.f18700B0 == null) {
                            this.f18713m0.getClass();
                        }
                        q10.c(str, j6, this.f18712l0.f5758Y);
                        this.f18723w0 = null;
                    }
                } else if (i5 == 2 || i5 == 3) {
                    J j10 = this.f18723w0;
                    if (j10 != null && (c0484t = this.f18712l0) != null) {
                        String str2 = (String) c0484t.f5759Z;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 70 + "com.google.android.gms".length());
                        sb2.append("Calling connect() while still connected, missing disconnect() for ");
                        sb2.append(str2);
                        sb2.append(" on com.google.android.gms");
                        Log.e("GmsClient", sb2.toString());
                        Q q11 = this.f18714n0;
                        String str3 = (String) this.f18712l0.f5759Z;
                        E.g(str3);
                        this.f18712l0.getClass();
                        if (this.f18700B0 == null) {
                            this.f18713m0.getClass();
                        }
                        q11.c(str3, j10, this.f18712l0.f5758Y);
                        this.f18705G0.incrementAndGet();
                    }
                    J j11 = new J(this, this.f18705G0.get());
                    this.f18723w0 = j11;
                    String strY = y();
                    boolean z10 = z();
                    this.f18712l0 = new C0484t(5, strY, z10);
                    if (z10 && h() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.f18712l0.f5759Z)));
                    }
                    Q q12 = this.f18714n0;
                    String str4 = (String) this.f18712l0.f5759Z;
                    E.g(str4);
                    this.f18712l0.getClass();
                    String name = this.f18700B0;
                    if (name == null) {
                        name = this.f18713m0.getClass().getName();
                    }
                    com.google.android.gms.common.b bVarB = q12.b(new N(str4, this.f18712l0.f5758Y), j11, name, null);
                    if (!bVarB.f0()) {
                        String str5 = (String) this.f18712l0.f5759Z;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(str5).length() + 34 + "com.google.android.gms".length());
                        sb3.append("unable to connect to service: ");
                        sb3.append(str5);
                        sb3.append(" on com.google.android.gms");
                        Log.w("GmsClient", sb3.toString());
                        int i10 = bVarB.f28173Y;
                        if (i10 == -1) {
                            i10 = 16;
                        }
                        if (bVarB.f28174Z != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", bVarB.f28174Z);
                        }
                        int i11 = this.f18705G0.get();
                        L l10 = new L(this, i10, bundle);
                        H h10 = this.f18716p0;
                        h10.sendMessage(h10.obtainMessage(7, i11, -1, l10));
                    }
                } else if (i5 == 4) {
                    E.g(iInterface);
                    this.f18708Z = System.currentTimeMillis();
                }
            } finally {
            }
        }
    }

    public boolean a() {
        return this instanceof I7.e;
    }

    public final boolean b() {
        boolean z10;
        synchronized (this.f18717q0) {
            z10 = this.f18724x0 == 4;
        }
        return z10;
    }

    public final void d(String str) {
        this.f18711k0 = str;
        disconnect();
    }

    public void disconnect() {
        this.f18705G0.incrementAndGet();
        ArrayList arrayList = this.f18722v0;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    z zVar = (z) arrayList.get(i5);
                    synchronized (zVar) {
                        zVar.f18804a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        synchronized (this.f18718r0) {
            this.f18719s0 = null;
        }
        C(1, null);
    }

    public final boolean e() {
        boolean z10;
        synchronized (this.f18717q0) {
            int i5 = this.f18724x0;
            z10 = true;
            if (i5 != 2 && i5 != 3) {
                z10 = false;
            }
        }
        return z10;
    }

    public final void f(String str, PrintWriter printWriter) {
        int i5;
        IInterface iInterface;
        A a9;
        long j6;
        synchronized (this.f18717q0) {
            i5 = this.f18724x0;
            iInterface = this.f18721u0;
        }
        synchronized (this.f18718r0) {
            a9 = this.f18719s0;
        }
        printWriter.append((CharSequence) str).append("mConnectState=");
        if (i5 == 1) {
            printWriter.print("DISCONNECTED");
        } else if (i5 == 2) {
            printWriter.print("REMOTE_CONNECTING");
        } else if (i5 == 3) {
            printWriter.print("LOCAL_CONNECTING");
        } else if (i5 == 4) {
            printWriter.print("CONNECTED");
        } else if (i5 != 5) {
            printWriter.print("UNKNOWN");
        } else {
            printWriter.print("DISCONNECTING");
        }
        printWriter.append(" mService=");
        if (iInterface == null) {
            printWriter.append("null");
        } else {
            printWriter.append((CharSequence) x()).append("@").append((CharSequence) Integer.toHexString(System.identityHashCode(iInterface.asBinder())));
        }
        printWriter.append(" mServiceBroker=");
        if (a9 == null) {
            printWriter.println("null");
        } else {
            printWriter.append("IGmsServiceBroker@").println(Integer.toHexString(System.identityHashCode(a9.f18657g)));
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
        if (this.f18708Z > 0) {
            PrintWriter printWriterAppend = printWriter.append((CharSequence) str).append("lastConnectedTime=");
            long j10 = this.f18708Z;
            String str2 = simpleDateFormat.format(new Date(j10));
            j6 = 0;
            StringBuilder sb2 = new StringBuilder(String.valueOf(j10).length() + 1 + String.valueOf(str2).length());
            sb2.append(j10);
            sb2.append(" ");
            sb2.append(str2);
            printWriterAppend.println(sb2.toString());
        } else {
            j6 = 0;
        }
        if (this.f18707Y > j6) {
            printWriter.append((CharSequence) str).append("lastSuspendedCause=");
            int i10 = this.f18706X;
            if (i10 == 1) {
                printWriter.append("CAUSE_SERVICE_DISCONNECTED");
            } else if (i10 == 2) {
                printWriter.append("CAUSE_NETWORK_LOST");
            } else if (i10 != 3) {
                printWriter.append((CharSequence) String.valueOf(i10));
            } else {
                printWriter.append("CAUSE_DEAD_OBJECT_EXCEPTION");
            }
            PrintWriter printWriterAppend2 = printWriter.append(" lastSuspendedTime=");
            long j11 = this.f18707Y;
            String str3 = simpleDateFormat.format(new Date(j11));
            StringBuilder sb3 = new StringBuilder(String.valueOf(j11).length() + 1 + String.valueOf(str3).length());
            sb3.append(j11);
            sb3.append(" ");
            sb3.append(str3);
            printWriterAppend2.println(sb3.toString());
        }
        if (this.f18710j0 > j6) {
            printWriter.append((CharSequence) str).append("lastFailedStatus=").append((CharSequence) O6.a(this.f18709i0));
            PrintWriter printWriterAppend3 = printWriter.append(" lastFailedTime=");
            long j12 = this.f18710j0;
            String str4 = simpleDateFormat.format(new Date(j12));
            StringBuilder sb4 = new StringBuilder(String.valueOf(j12).length() + 1 + String.valueOf(str4).length());
            sb4.append(j12);
            sb4.append(" ");
            sb4.append(str4);
            printWriterAppend3.println(sb4.toString());
        }
    }

    public final void g() {
        if (!b() || this.f18712l0 == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
    }

    public abstract int h();

    public final com.google.android.gms.common.d[] i() {
        M m = this.f18704F0;
        if (m == null) {
            return null;
        }
        return m.f18673Y;
    }

    public final void j(InterfaceC1468d interfaceC1468d) {
        E.h(interfaceC1468d, "Connection progress callbacks cannot be null.");
        this.f18720t0 = interfaceC1468d;
        C(2, null);
    }

    public final String k() {
        return this.f18711k0;
    }

    public final void l(InterfaceC1475k interfaceC1475k, Set set) {
        Bundle bundleU = u();
        String str = Build.VERSION.SDK_INT < 31 ? this.f18701C0 : this.f18701C0;
        int i5 = this.f18699A0;
        int i10 = com.google.android.gms.common.f.f28194a;
        Scope[] scopeArr = C1473i.f18735t0;
        Bundle bundle = new Bundle();
        com.google.android.gms.common.d[] dVarArr = C1473i.f18736u0;
        C1473i c1473i = new C1473i(6, i5, i10, null, null, scopeArr, bundle, null, dVarArr, dVarArr, true, 0, false, str);
        c1473i.f18740i0 = this.f18713m0.getPackageName();
        c1473i.f18743l0 = bundleU;
        if (set != null) {
            c1473i.f18742k0 = (Scope[]) set.toArray(new Scope[0]);
        }
        if (o()) {
            Account accountS = s();
            if (accountS == null) {
                accountS = new Account("<<default account>>", "com.google");
            }
            c1473i.f18744m0 = accountS;
            if (interfaceC1475k != null) {
                c1473i.f18741j0 = interfaceC1475k.asBinder();
            }
        }
        c1473i.f18745n0 = f18698H0;
        c1473i.f18746o0 = t();
        if (A()) {
            c1473i.f18749r0 = true;
        }
        try {
            synchronized (this.f18718r0) {
                try {
                    A a9 = this.f18719s0;
                    if (a9 != null) {
                        a9.w1(new I(this, this.f18705G0.get()), c1473i);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } finally {
                }
            }
        } catch (DeadObjectException e10) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e10);
            int i11 = this.f18705G0.get();
            H h10 = this.f18716p0;
            h10.sendMessage(h10.obtainMessage(6, i11, 3));
        } catch (RemoteException e11) {
            e = e11;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i12 = this.f18705G0.get();
            K k3 = new K(this, 8, null, null);
            H h11 = this.f18716p0;
            h11.sendMessage(h11.obtainMessage(1, i12, -1, k3));
        } catch (SecurityException e12) {
            throw e12;
        } catch (RuntimeException e13) {
            e = e13;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i122 = this.f18705G0.get();
            K k32 = new K(this, 8, null, null);
            H h112 = this.f18716p0;
            h112.sendMessage(h112.obtainMessage(1, i122, -1, k32));
        }
    }

    public final void m(D6.c cVar) {
        ((P7.K) cVar.f3930Y).f16469s.f16542s0.post(new RunnableC0188n(cVar, 20));
    }

    public Intent n() {
        throw new UnsupportedOperationException("Not a sign in API");
    }

    public boolean o() {
        return false;
    }

    public final void p() {
        int iC = this.f18715o0.c(this.f18713m0, h());
        if (iC == 0) {
            j(new C1469e(this));
            return;
        }
        C(1, null);
        this.f18720t0 = new C1469e(this);
        int i5 = this.f18705G0.get();
        H h10 = this.f18716p0;
        h10.sendMessage(h10.obtainMessage(3, i5, iC, null));
    }

    public final void q() {
        if (!b()) {
            throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
        }
    }

    public abstract IInterface r(IBinder iBinder);

    public Account s() {
        return null;
    }

    public com.google.android.gms.common.d[] t() {
        return f18698H0;
    }

    public Bundle u() {
        return new Bundle();
    }

    public Set v() {
        return Collections.EMPTY_SET;
    }

    public final IInterface w() {
        IInterface iInterface;
        synchronized (this.f18717q0) {
            try {
                if (this.f18724x0 == 5) {
                    throw new DeadObjectException();
                }
                q();
                IInterface iInterface2 = this.f18721u0;
                E.h(iInterface2, "Client is connected but service is null");
                iInterface = iInterface2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return iInterface;
    }

    public abstract String x();

    public abstract String y();

    public boolean z() {
        return h() >= 211700000;
    }
}
