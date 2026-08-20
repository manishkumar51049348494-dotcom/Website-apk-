package K;

import A8.C0154b1;
import A8.C0171h0;
import A8.C0178j1;
import A8.C0219x1;
import A8.ServiceConnectionC0177j0;
import A8.U1;
import B2.AbstractC0234d;
import B9.M;
import B9.O;
import B9.f0;
import Di.C0328u;
import Eh.C0404a0;
import Eh.C0423k;
import G8.o;
import R7.E;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.InterfaceC2281f3;
import com.google.android.gms.internal.measurement.U2;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.Method;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import p8.C4637c;
import u8.AbstractC5361j7;
import u9.AbstractC5506b;
import v8.A2;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11038X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f11039Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f11040Z;

    public /* synthetic */ h(int i5, Object obj, Object obj2) {
        this.f11038X = i5;
        this.f11039Y = obj;
        this.f11040Z = obj2;
    }

    private final void a() {
        Object obj = this.f11039Y;
        try {
            Method method = AbstractC0234d.f1344d;
            Object obj2 = this.f11040Z;
            if (method != null) {
                method.invoke(obj, obj2, Boolean.FALSE, "AppCompat recreation");
            } else {
                AbstractC0234d.f1345e.invoke(obj, obj2, Boolean.FALSE);
            }
        } catch (RuntimeException e10) {
            if (e10.getClass() == RuntimeException.class && e10.getMessage() != null && e10.getMessage().startsWith("Unable to stop")) {
                throw e10;
            }
        } catch (Throwable th2) {
            Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void b() {
        Throwable thB;
        M m = (M) this.f11040Z;
        ListenableFuture listenableFuture = (ListenableFuture) this.f11039Y;
        if ((listenableFuture instanceof C9.a) && (thB = ((C9.a) listenableFuture).b()) != null) {
            m.f(thB);
            return;
        }
        try {
            m.onSuccess(O.b(listenableFuture));
        } catch (ExecutionException e10) {
            m.f(e10.getCause());
        } catch (Throwable th2) {
            m.f(th2);
        }
    }

    private final void c() {
        try {
            k();
        } catch (Error e10) {
            synchronized (((f0) this.f11040Z).f1611Y) {
                ((f0) this.f11040Z).f1612Z = 1;
                throw e10;
            }
        }
    }

    private final void d() {
        A2.c((C0328u) this.f11039Y).resumeWith(AbstractC5361j7.a((Throwable) this.f11040Z));
    }

    private final void e() {
        E3.a aVar = (E3.a) this.f11040Z;
        Object obj = this.f11039Y;
        if (aVar.f4266Z.get()) {
            I7.d dVar = aVar.f4268j0;
            if (dVar.f9925h == aVar) {
                SystemClock.uptimeMillis();
                dVar.f9925h = null;
                dVar.b();
            }
        } else {
            I7.d dVar2 = aVar.f4268j0;
            if (dVar2.f9924g != aVar) {
                if (dVar2.f9925h == aVar) {
                    SystemClock.uptimeMillis();
                    dVar2.f9925h = null;
                    dVar2.b();
                }
            } else if (!dVar2.f9920c) {
                SystemClock.uptimeMillis();
                dVar2.f9924g = null;
                D3.b bVar = dVar2.f9918a;
                if (bVar != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        bVar.l(obj);
                    } else {
                        bVar.i(obj);
                    }
                }
            }
        }
        aVar.f4265Y = 3;
    }

    private final void f() {
        ((C0423k) this.f11040Z).D((C0404a0) this.f11039Y);
    }

    private final void g() {
        G8.h hVar = (G8.h) this.f11039Y;
        if (((o) hVar).f6718d) {
            ((G8.k) this.f11040Z).f6707i0.p();
            return;
        }
        try {
            ((G8.k) this.f11040Z).f6707i0.m(((G8.k) this.f11040Z).f6706Z.c(hVar));
        } catch (G8.f e10) {
            if (!(e10.getCause() instanceof Exception)) {
                ((G8.k) this.f11040Z).f6707i0.o(e10);
                return;
            }
            G8.k kVar = (G8.k) this.f11040Z;
            kVar.f6707i0.o((Exception) e10.getCause());
        } catch (Exception e11) {
            ((G8.k) this.f11040Z).f6707i0.o(e11);
        }
    }

    private final void h() {
        G8.k kVar = (G8.k) this.f11040Z;
        try {
            G8.h hVar = (G8.h) kVar.f6706Z.c((G8.h) this.f11039Y);
            if (hVar == null) {
                kVar.onFailure(new NullPointerException("Continuation returned null"));
                return;
            }
            J.a aVar = G8.j.f6703b;
            hVar.d(aVar, kVar);
            hVar.c(aVar, kVar);
            o oVar = (o) hVar;
            oVar.f6716b.B(new G8.l((Executor) aVar, (G8.b) kVar));
            oVar.r();
        } catch (G8.f e10) {
            if (!(e10.getCause() instanceof Exception)) {
                kVar.f6707i0.o(e10);
            } else {
                kVar.f6707i0.o((Exception) e10.getCause());
            }
        } catch (Exception e11) {
            kVar.f6707i0.o(e11);
        }
    }

    private final void i() {
        G8.l lVar = (G8.l) this.f11040Z;
        synchronized (lVar.f6710Z) {
            ((G8.c) lVar.f6711i0).onComplete((G8.h) this.f11039Y);
        }
    }

    private final void j() {
        G8.l lVar = (G8.l) this.f11040Z;
        synchronized (lVar.f6710Z) {
            try {
                G8.d dVar = (G8.d) lVar.f6711i0;
                if (dVar != null) {
                    Exception excG = ((G8.h) this.f11039Y).g();
                    E.g(excG);
                    dVar.onFailure(excG);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.f11039Y).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        B9.f0.f1609k0.a().log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.f11039Y), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        r10.f11039Y = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0080, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void k() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.f11040Z     // Catch: java.lang.Throwable -> L58
            B9.f0 r2 = (B9.f0) r2     // Catch: java.lang.Throwable -> L58
            java.util.ArrayDeque r2 = r2.f1611Y     // Catch: java.lang.Throwable -> L58
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L58
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.f11040Z     // Catch: java.lang.Throwable -> L20
            B9.f0 r0 = (B9.f0) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.f1612Z     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
        L18:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
            goto L46
        L20:
            r0 = move-exception
            goto L81
        L22:
            long r6 = r0.f1613i0     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.f1613i0 = r6     // Catch: java.lang.Throwable -> L20
            r0.f1612Z = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.f11040Z     // Catch: java.lang.Throwable -> L20
            B9.f0 r4 = (B9.f0) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.f1611Y     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            r10.f11039Y = r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L47
            java.lang.Object r0 = r10.f11040Z     // Catch: java.lang.Throwable -> L20
            B9.f0 r0 = (B9.f0) r0     // Catch: java.lang.Throwable -> L20
            r0.f1612Z = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
            goto L18
        L46:
            return
        L47:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L58
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.f11039Y     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L5c
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L5c
            r3.run()     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L5c
        L55:
            r10.f11039Y = r2     // Catch: java.lang.Throwable -> L58
            goto L2
        L58:
            r0 = move-exception
            goto L83
        L5a:
            r0 = move-exception
            goto L7e
        L5c:
            r3 = move-exception
            B9.W r4 = B9.f0.f1609k0     // Catch: java.lang.Throwable -> L5a
            java.util.logging.Logger r4 = r4.a()     // Catch: java.lang.Throwable -> L5a
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L5a
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5a
            r6.<init>()     // Catch: java.lang.Throwable -> L5a
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r7 = r10.f11039Y     // Catch: java.lang.Throwable -> L5a
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L5a
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L5a
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L5a
            goto L55
        L7e:
            r10.f11039Y = r2     // Catch: java.lang.Throwable -> L58
            throw r0     // Catch: java.lang.Throwable -> L58
        L81:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r0     // Catch: java.lang.Throwable -> L58
        L83:
            if (r1 == 0) goto L8c
            java.lang.Thread r1 = java.lang.Thread.currentThread()
            r1.interrupt()
        L8c:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: K.h.k():void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:166|(1:168)(27:170|477|171|172|(1:175)(23:177|(1:179)|471|180|(7:182|(1:184)(1:186)|481|187|483|188|189)|194|(2:196|(2:198|(2:200|(2:202|(2:204|(2:206|(1:208)(1:209))(1:210))(1:211))(1:212))(1:213))(1:214))(1:215)|216|467|217|(1:219)(1:220)|221|(1:223)(1:224)|225|(1:227)|231|(1:233)(7:235|(0)(1:238)|(3:469|240|(1:242)(1:243))|(2:249|(1:251)(4:252|(3:255|(1:493)(1:495)|253)|494|258))(1:258)|(1:260)(1:261)|262|(30:264|(1:266)(1:267)|268|(1:270)|271|(1:273)(1:274)|275|(2:277|(2:282|(1:284)(1:285))(2:(3:281|282|(0)(0))|285))(0)|286|(19:291|(1:293)|(1:308)(1:309)|310|(1:312)|313|(2:318|(1:323))(1:317)|324|(3:328|(1:330)|331)|332|(1:334)|335|(1:339)|340|(3:342|(7:344|(1:346)(1:347)|348|(1:350)|351|(4:355|(1:357)|358|(1:360))|361)(1:363)|362)(10:364|(2:366|(2:379|380)(3:369|(5:371|(1:373)(1:374)|375|(1:377)|378)(0)|380))(1:381)|382|(1:384)|385|473|386|387|391|(5:393|(1:395)(1:396)|(1:400)|(1:402)|403))|404|(3:406|(1:408)|(5:410|(1:412)|413|(1:415)|416))|417|418)(1:290)|294|(1:304)(1:306)|305|(0)(0)|310|(0)|313|(3:315|318|(1:323))(0)|324|(4:326|328|(0)|331)(0)|332|(0)|335|(2:337|339)|340|(0)(0)|404|(0)|417|418)(2:419|420))|234|(0)|(0)(0)|(0)(0)|262|(0)(0))|176|471|180|(0)(0)|194|(0)(0)|216|467|217|(0)(0)|221|(0)(0)|225|(0)|231|(0)(0)|234|(0)|(0)(0)|(0)(0)|262|(0)(0))|169|194|(0)(0)|216|467|217|(0)(0)|221|(0)(0)|225|(0)|231|(0)(0)|234|(0)|(0)(0)|(0)(0)|262|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(26:170|(2:477|171)|172|(1:175)(23:177|(1:179)|471|180|(7:182|(1:184)(1:186)|481|187|483|188|189)|194|(2:196|(2:198|(2:200|(2:202|(2:204|(2:206|(1:208)(1:209))(1:210))(1:211))(1:212))(1:213))(1:214))(1:215)|216|467|217|(1:219)(1:220)|221|(1:223)(1:224)|225|(1:227)|231|(1:233)(7:235|(0)(1:238)|(3:469|240|(1:242)(1:243))|(2:249|(1:251)(4:252|(3:255|(1:493)(1:495)|253)|494|258))(1:258)|(1:260)(1:261)|262|(30:264|(1:266)(1:267)|268|(1:270)|271|(1:273)(1:274)|275|(2:277|(2:282|(1:284)(1:285))(2:(3:281|282|(0)(0))|285))(0)|286|(19:291|(1:293)|(1:308)(1:309)|310|(1:312)|313|(2:318|(1:323))(1:317)|324|(3:328|(1:330)|331)|332|(1:334)|335|(1:339)|340|(3:342|(7:344|(1:346)(1:347)|348|(1:350)|351|(4:355|(1:357)|358|(1:360))|361)(1:363)|362)(10:364|(2:366|(2:379|380)(3:369|(5:371|(1:373)(1:374)|375|(1:377)|378)(0)|380))(1:381)|382|(1:384)|385|473|386|387|391|(5:393|(1:395)(1:396)|(1:400)|(1:402)|403))|404|(3:406|(1:408)|(5:410|(1:412)|413|(1:415)|416))|417|418)(1:290)|294|(1:304)(1:306)|305|(0)(0)|310|(0)|313|(3:315|318|(1:323))(0)|324|(4:326|328|(0)|331)(0)|332|(0)|335|(2:337|339)|340|(0)(0)|404|(0)|417|418)(2:419|420))|234|(0)|(0)(0)|(0)(0)|262|(0)(0))|176|471|180|(0)(0)|194|(0)(0)|216|467|217|(0)(0)|221|(0)(0)|225|(0)|231|(0)(0)|234|(0)|(0)(0)|(0)(0)|262|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0524, code lost:
    
        r15 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x05f1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x05f2, code lost:
    
        A8.C0206t0.g(r9);
        r9.f561l0.c(A8.X.W2(r2), "Fetching Google App Id failed with exception. appId", r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0504 A[Catch: NameNotFoundException -> 0x0524, TryCatch #5 {NameNotFoundException -> 0x0524, blocks: (B:180:0x04f9, B:182:0x0504, B:184:0x0510), top: B:471:0x04f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x05d0 A[Catch: IllegalStateException -> 0x05f1, TryCatch #3 {IllegalStateException -> 0x05f1, blocks: (B:217:0x05c7, B:221:0x05d6, B:225:0x05de, B:227:0x05e2, B:220:0x05d0), top: B:467:0x05c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05dc A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x05e2 A[Catch: IllegalStateException -> 0x05f1, TRY_LEAVE, TryCatch #3 {IllegalStateException -> 0x05f1, blocks: (B:217:0x05c7, B:221:0x05d6, B:225:0x05de, B:227:0x05e2, B:220:0x05d0), top: B:467:0x05c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0781  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x07b0  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0858  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0881  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0961  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x09cf  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0a77  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0ae9  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0b3d  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0ba6  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0633 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:479:0x030b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v73, types: [A8.a1] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 3268
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K.h.run():void");
    }

    public String toString() {
        switch (this.f11038X) {
            case 0:
                return h.class.getSimpleName() + "," + ((c) this.f11040Z);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                C0171h0 c0171h0A = AbstractC5506b.A(this);
                M m = (M) this.f11040Z;
                C4637c c4637c = new C4637c(12, false);
                ((C4637c) c0171h0A.f782j0).f38684d = c4637c;
                c0171h0A.f782j0 = c4637c;
                c4637c.f38683c = m;
                return c0171h0A.toString();
            case 20:
                Runnable runnable = (Runnable) this.f11039Y;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb2 = new StringBuilder("SequentialExecutorWorker{state=");
                int i5 = ((f0) this.f11040Z).f1612Z;
                sb2.append(i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? "null" : "RUNNING" : "QUEUED" : "QUEUING" : "IDLE");
                sb2.append("}");
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ h(int i5, Object obj, Object obj2, boolean z10) {
        this.f11038X = i5;
        this.f11039Y = obj2;
        this.f11040Z = obj;
    }

    public h(ServiceConnectionC0177j0 serviceConnectionC0177j0, U2 u22, ServiceConnectionC0177j0 serviceConnectionC0177j02) {
        this.f11038X = 2;
        this.f11039Y = u22;
        this.f11040Z = serviceConnectionC0177j0;
    }

    public h(C0154b1 c0154b1, InterfaceC2281f3 interfaceC2281f3) {
        this.f11038X = 5;
        this.f11039Y = interfaceC2281f3;
        Objects.requireNonNull(c0154b1);
        this.f11040Z = c0154b1;
    }

    public h(C0219x1 c0219x1, C0178j1 c0178j1) {
        this.f11038X = 11;
        this.f11039Y = c0178j1;
        Objects.requireNonNull(c0219x1);
        this.f11040Z = c0219x1;
    }

    public h(D6.d dVar, U1 u12, Runnable runnable) {
        this.f11038X = 14;
        this.f11039Y = u12;
        this.f11040Z = runnable;
    }

    public h(f0 f0Var) {
        this.f11038X = 20;
        this.f11040Z = f0Var;
    }
}
