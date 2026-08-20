package P3;

import A8.C0171h0;
import F3.AbstractC0477l;
import I3.AbstractC0881a;
import I3.C0890j;
import I3.M;
import K4.HandlerC1006e1;
import L4.HandlerC1087t;
import L4.z;
import T3.C1611u;
import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import u8.Z6;
import u9.AbstractC5506b;
import v9.I;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f16131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f16132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final z f16133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5871h f16134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f16135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f16136f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f16137g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0890j f16138h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final T3.r f16139i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final N3.j f16140j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0171h0 f16141k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final UUID f16142l;
    public final Looper m;
    public final HandlerC1006e1 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f16143o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f16144p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f16145q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public HandlerThread f16146r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public HandlerC1087t f16147s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public L3.a f16148t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public f f16149u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public byte[] f16150v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public byte[] f16151w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public p f16152x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public D6.c f16153y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public q f16154z;

    public b(UUID uuid, r rVar, z zVar, C5871h c5871h, List list, boolean z10, boolean z11, byte[] bArr, HashMap map, C0171h0 c0171h0, Looper looper, T3.r rVar2, N3.j jVar) {
        this.f16142l = uuid;
        this.f16133c = zVar;
        this.f16134d = c5871h;
        this.f16132b = rVar;
        this.f16135e = z10;
        this.f16136f = z11;
        if (bArr != null) {
            this.f16151w = bArr;
            this.f16131a = null;
        } else {
            list.getClass();
            this.f16131a = Collections.unmodifiableList(list);
        }
        this.f16137g = map;
        this.f16141k = c0171h0;
        this.f16138h = new C0890j();
        this.f16139i = rVar2;
        this.f16140j = jVar;
        this.f16144p = 2;
        this.m = looper;
        this.n = new HandlerC1006e1(this, looper, 3);
        this.f16143o = new Object();
    }

    @Override // P3.g
    public final UUID a() {
        n();
        return this.f16142l;
    }

    @Override // P3.g
    public final void b(j jVar) {
        n();
        int i5 = this.f16145q;
        if (i5 <= 0) {
            AbstractC0881a.d("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i10 = i5 - 1;
        this.f16145q = i10;
        if (i10 == 0) {
            this.f16144p = 0;
            HandlerC1006e1 handlerC1006e1 = this.n;
            String str = M.f9538a;
            handlerC1006e1.removeCallbacksAndMessages(null);
            HandlerC1087t handlerC1087t = this.f16147s;
            synchronized (handlerC1087t) {
                handlerC1087t.removeCallbacksAndMessages(null);
                handlerC1087t.f12301b = true;
            }
            this.f16147s = null;
            this.f16146r.quit();
            this.f16146r = null;
            this.f16148t = null;
            this.f16149u = null;
            this.f16152x = null;
            synchronized (this.f16143o) {
                this.f16153y = null;
            }
            this.f16154z = null;
            byte[] bArr = this.f16150v;
            if (bArr != null) {
                this.f16132b.j(bArr);
                this.f16150v = null;
            }
        }
        if (jVar != null) {
            C0890j c0890j = this.f16138h;
            synchronized (c0890j.f9581X) {
                try {
                    Integer num = (Integer) c0890j.f9582Y.get(jVar);
                    if (num != null) {
                        ArrayList arrayList = new ArrayList(c0890j.f9584i0);
                        arrayList.remove(jVar);
                        c0890j.f9584i0 = Collections.unmodifiableList(arrayList);
                        if (num.intValue() == 1) {
                            c0890j.f9582Y.remove(jVar);
                            HashSet hashSet = new HashSet(c0890j.f9583Z);
                            hashSet.remove(jVar);
                            c0890j.f9583Z = Collections.unmodifiableSet(hashSet);
                        } else {
                            c0890j.f9582Y.put(jVar, Integer.valueOf(num.intValue() - 1));
                        }
                    }
                } finally {
                }
            }
            if (this.f16138h.c(jVar) == 0) {
                jVar.e();
            }
        }
        C5871h c5871h = this.f16134d;
        int i11 = this.f16145q;
        e eVar = (e) c5871h.f45076X;
        if (i11 == 1 && eVar.f16171p > 0 && eVar.f16169l != -9223372036854775807L) {
            eVar.f16170o.add(this);
            Handler handler = eVar.f16176u;
            handler.getClass();
            handler.postAtTime(new P.b(this, 4), this, SystemClock.uptimeMillis() + eVar.f16169l);
        } else if (i11 == 0) {
            eVar.m.remove(this);
            if (eVar.f16173r == this) {
                eVar.f16173r = null;
            }
            if (eVar.f16174s == this) {
                eVar.f16174s = null;
            }
            z zVar = eVar.f16166i;
            HashSet hashSet2 = (HashSet) zVar.f12316Y;
            hashSet2.remove(this);
            if (((b) zVar.f12317Z) == this) {
                zVar.f12317Z = null;
                if (!hashSet2.isEmpty()) {
                    b bVar = (b) hashSet2.iterator().next();
                    zVar.f12317Z = bVar;
                    q qVarF = bVar.f16132b.f();
                    bVar.f16154z = qVarF;
                    HandlerC1087t handlerC1087t2 = bVar.f16147s;
                    String str2 = M.f9538a;
                    qVarF.getClass();
                    handlerC1087t2.getClass();
                    handlerC1087t2.obtainMessage(1, new a(C1611u.f20785f.getAndIncrement(), true, SystemClock.elapsedRealtime(), qVarF)).sendToTarget();
                }
            }
            if (eVar.f16169l != -9223372036854775807L) {
                Handler handler2 = eVar.f16176u;
                handler2.getClass();
                handler2.removeCallbacksAndMessages(this);
                eVar.f16170o.remove(this);
            }
        }
        eVar.l();
    }

    @Override // P3.g
    public final boolean c() {
        n();
        return this.f16135e;
    }

    @Override // P3.g
    public final void d(j jVar) {
        n();
        if (this.f16145q < 0) {
            AbstractC0881a.d("DefaultDrmSession", "Session reference count less than zero: " + this.f16145q);
            this.f16145q = 0;
        }
        if (jVar != null) {
            C0890j c0890j = this.f16138h;
            synchronized (c0890j.f9581X) {
                try {
                    ArrayList arrayList = new ArrayList(c0890j.f9584i0);
                    arrayList.add(jVar);
                    c0890j.f9584i0 = Collections.unmodifiableList(arrayList);
                    Integer num = (Integer) c0890j.f9582Y.get(jVar);
                    if (num == null) {
                        HashSet hashSet = new HashSet(c0890j.f9583Z);
                        hashSet.add(jVar);
                        c0890j.f9583Z = Collections.unmodifiableSet(hashSet);
                    }
                    c0890j.f9582Y.put(jVar, Integer.valueOf(num != null ? num.intValue() + 1 : 1));
                } finally {
                }
            }
        }
        int i5 = this.f16145q + 1;
        this.f16145q = i5;
        if (i5 == 1) {
            AbstractC5506b.q(this.f16144p == 2);
            HandlerThread handlerThread = new HandlerThread("ExoPlayer:DrmRequestHandler");
            this.f16146r = handlerThread;
            handlerThread.start();
            this.f16147s = new HandlerC1087t(this, this.f16146r.getLooper());
            if (l()) {
                h(true);
            }
        } else if (jVar != null && i() && this.f16138h.c(jVar) == 1) {
            jVar.c(this.f16144p);
        }
        e eVar = (e) this.f16134d.f45076X;
        if (eVar.f16169l != -9223372036854775807L) {
            eVar.f16170o.remove(this);
            Handler handler = eVar.f16176u;
            handler.getClass();
            handler.removeCallbacksAndMessages(this);
        }
    }

    @Override // P3.g
    public final boolean e(String str) {
        n();
        byte[] bArr = this.f16150v;
        bArr.getClass();
        return this.f16132b.p(str, bArr);
    }

    @Override // P3.g
    public final f f() {
        n();
        if (this.f16144p == 1) {
            return this.f16149u;
        }
        return null;
    }

    @Override // P3.g
    public final L3.a g() {
        n();
        return this.f16148t;
    }

    @Override // P3.g
    public final int getState() {
        n();
        return this.f16144p;
    }

    public final void h(boolean z10) {
        long jMin;
        String str;
        Set set;
        if (this.f16136f) {
            return;
        }
        byte[] bArr = this.f16150v;
        String str2 = M.f9538a;
        boolean z11 = true;
        if (this.f16151w == null) {
            m(1, z10, bArr);
            return;
        }
        if (this.f16144p != 4) {
            try {
                this.f16132b.i(this.f16150v, this.f16151w);
            } catch (Exception | NoSuchMethodError e10) {
                j(1, e10);
                z11 = false;
            }
            if (!z11) {
                return;
            }
        }
        if (AbstractC0477l.f5658e.equals(this.f16142l)) {
            n();
            byte[] bArr2 = this.f16150v;
            Pair pair = null;
            Map mapD = bArr2 == null ? null : this.f16132b.d(bArr2);
            if (mapD != null) {
                long j6 = -9223372036854775807L;
                try {
                    str = (String) mapD.get("LicenseDurationRemaining");
                } catch (NumberFormatException unused) {
                }
                long j10 = str != null ? Long.parseLong(str) : -9223372036854775807L;
                Long lValueOf = Long.valueOf(j10);
                try {
                    String str3 = (String) mapD.get("PlaybackDurationRemaining");
                    if (str3 != null) {
                        j6 = Long.parseLong(str3);
                    }
                } catch (NumberFormatException unused2) {
                }
                pair = new Pair(lValueOf, Long.valueOf(j6));
            }
            pair.getClass();
            jMin = Math.min(((Long) pair.first).longValue(), ((Long) pair.second).longValue());
        } else {
            jMin = Long.MAX_VALUE;
        }
        if (jMin <= 60) {
            AbstractC0881a.b("DefaultDrmSession", "Offline license has expired or will expire soon. Remaining seconds: " + jMin);
            m(2, z10, bArr);
            return;
        }
        if (jMin <= 0) {
            j(2, new v());
            return;
        }
        this.f16144p = 4;
        C0890j c0890j = this.f16138h;
        synchronized (c0890j.f9581X) {
            set = c0890j.f9583Z;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((j) it.next()).b();
        }
    }

    public final boolean i() {
        int i5 = this.f16144p;
        return i5 == 3 || i5 == 4;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void j(int r6, java.lang.Throwable r7) {
        /*
            r5 = this;
            P3.f r0 = new P3.f
            boolean r1 = r7 instanceof android.media.MediaDrm.MediaDrmStateException
            r2 = 1
            if (r1 == 0) goto L17
            r6 = r7
            android.media.MediaDrm$MediaDrmStateException r6 = (android.media.MediaDrm.MediaDrmStateException) r6
            java.lang.String r6 = r6.getDiagnosticInfo()
            int r6 = I3.M.r(r6)
            int r6 = I3.M.q(r6)
            goto L5c
        L17:
            boolean r1 = r7 instanceof android.media.MediaDrmResetException
            r3 = 6006(0x1776, float:8.416E-42)
            if (r1 == 0) goto L1f
        L1d:
            r6 = r3
            goto L5c
        L1f:
            boolean r1 = r7 instanceof android.media.NotProvisionedException
            r4 = 6002(0x1772, float:8.41E-42)
            if (r1 != 0) goto L54
            boolean r1 = u8.Z6.e(r7)
            if (r1 == 0) goto L2c
            goto L54
        L2c:
            boolean r1 = r7 instanceof android.media.DeniedByServerException
            if (r1 == 0) goto L33
            r6 = 6007(0x1777, float:8.418E-42)
            goto L5c
        L33:
            boolean r1 = r7 instanceof P3.y
            if (r1 == 0) goto L3a
            r6 = 6001(0x1771, float:8.409E-42)
            goto L5c
        L3a:
            boolean r1 = r7 instanceof P3.c
            if (r1 == 0) goto L41
            r6 = 6003(0x1773, float:8.412E-42)
            goto L5c
        L41:
            boolean r1 = r7 instanceof P3.v
            if (r1 == 0) goto L48
            r6 = 6008(0x1778, float:8.419E-42)
            goto L5c
        L48:
            if (r6 != r2) goto L4b
            goto L1d
        L4b:
            r1 = 2
            if (r6 != r1) goto L51
            r6 = 6004(0x1774, float:8.413E-42)
            goto L5c
        L51:
            r1 = 3
            if (r6 != r1) goto L56
        L54:
            r6 = r4
            goto L5c
        L56:
            java.lang.IllegalArgumentException r6 = new java.lang.IllegalArgumentException
            r6.<init>()
            throw r6
        L5c:
            r0.<init>(r6, r7)
            r5.f16149u = r0
            java.lang.String r6 = "DefaultDrmSession"
            java.lang.String r0 = "DRM session error"
            I3.AbstractC0881a.e(r6, r0, r7)
            boolean r6 = r7 instanceof java.lang.Exception
            if (r6 == 0) goto L8e
            I3.j r6 = r5.f16138h
            java.lang.Object r0 = r6.f9581X
            monitor-enter(r0)
            java.util.Set r6 = r6.f9583Z     // Catch: java.lang.Throwable -> L8b
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L8b
            java.util.Iterator r6 = r6.iterator()
        L78:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r0 = r6.next()
            P3.j r0 = (P3.j) r0
            r1 = r7
            java.lang.Exception r1 = (java.lang.Exception) r1
            r0.d(r1)
            goto L78
        L8b:
            r6 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L8b
            throw r6
        L8e:
            boolean r6 = r7 instanceof java.lang.Error
            if (r6 == 0) goto Laa
            boolean r6 = u8.Z6.f(r7)
            if (r6 != 0) goto La2
            boolean r6 = u8.Z6.e(r7)
            if (r6 == 0) goto L9f
            goto La2
        L9f:
            java.lang.Error r7 = (java.lang.Error) r7
            throw r7
        La2:
            int r6 = r5.f16144p
            r7 = 4
            if (r6 == r7) goto La9
            r5.f16144p = r2
        La9:
            return
        Laa:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "Unexpected Throwable subclass"
            r6.<init>(r0, r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: P3.b.j(int, java.lang.Throwable):void");
    }

    public final void k(boolean z10, Throwable th2) {
        if ((th2 instanceof NotProvisionedException) || Z6.e(th2)) {
            this.f16133c.f0(this);
        } else {
            j(z10 ? 1 : 2, th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean l() {
        /*
            r4 = this;
            boolean r0 = r4.i()
            r1 = 1
            if (r0 == 0) goto L8
            return r1
        L8:
            P3.r r0 = r4.f16132b     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            byte[] r0 = r0.h()     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            r4.f16150v = r0     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            P3.r r2 = r4.f16132b     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            N3.j r3 = r4.f16140j     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            r2.e(r0, r3)     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            P3.r r0 = r4.f16132b     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            byte[] r2 = r4.f16150v     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            L3.a r0 = r0.g(r2)     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            r4.f16148t = r0     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            r0 = 3
            r4.f16144p = r0     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            I3.j r2 = r4.f16138h     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            java.lang.Object r3 = r2.f9581X     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            monitor-enter(r3)     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            java.util.Set r2 = r2.f9583Z     // Catch: java.lang.Throwable -> L4a
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L4a
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
        L30:
            boolean r3 = r2.hasNext()     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            if (r3 == 0) goto L40
            java.lang.Object r3 = r2.next()     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            P3.j r3 = (P3.j) r3     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            r3.c(r0)     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            goto L30
        L40:
            byte[] r0 = r4.f16150v     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            r0.getClass()     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
            return r1
        L46:
            r0 = move-exception
            goto L4d
        L48:
            r0 = move-exception
            goto L4d
        L4a:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L4a
            throw r0     // Catch: java.lang.NoSuchMethodError -> L46 java.lang.Exception -> L48 android.media.NotProvisionedException -> L5d
        L4d:
            boolean r2 = u8.Z6.e(r0)
            if (r2 == 0) goto L59
            L4.z r0 = r4.f16133c
            r0.f0(r4)
            goto L62
        L59:
            r4.j(r1, r0)
            goto L62
        L5d:
            L4.z r0 = r4.f16133c
            r0.f0(r4)
        L62:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: P3.b.l():boolean");
    }

    public final void m(int i5, boolean z10, byte[] bArr) {
        try {
            synchronized (this.f16143o) {
                try {
                    this.f16153y = new D6.c(19);
                    List list = this.f16131a;
                    if (list != null) {
                        I.u(list);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            p pVarM = this.f16132b.m(bArr, this.f16131a, i5, this.f16137g);
            this.f16152x = pVarM;
            HandlerC1087t handlerC1087t = this.f16147s;
            String str = M.f9538a;
            pVarM.getClass();
            handlerC1087t.getClass();
            handlerC1087t.obtainMessage(2, new a(C1611u.f20785f.getAndIncrement(), z10, SystemClock.elapsedRealtime(), pVarM)).sendToTarget();
        } catch (Exception | NoSuchMethodError e10) {
            k(true, e10);
        }
    }

    public final void n() {
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.m;
        if (threadCurrentThread != looper.getThread()) {
            AbstractC0881a.k("DefaultDrmSession", "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + looper.getThread().getName(), new IllegalStateException());
        }
    }
}
