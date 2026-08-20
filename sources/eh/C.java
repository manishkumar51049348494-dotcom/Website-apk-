package Eh;

import Di.C0323o;
import Ec.C0336a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import u8.AbstractC5315e6;
import u8.AbstractC5343h7;
import u8.AbstractC5361j7;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
public abstract class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C.b f4916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C.b f4917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C.b f4918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C.b f4919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C.b f4920e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C.b f4921f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C.b f4922g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C.b f4923h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final S f4924i = new S(false);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final S f4925j = new S(true);

    static {
        int i5 = 2;
        f4916a = new C.b("RESUME_TOKEN", i5);
        f4917b = new C.b("REMOVED_TASK", i5);
        f4918c = new C.b("CLOSED_EMPTY", i5);
        f4919d = new C.b("COMPLETING_ALREADY", i5);
        f4920e = new C.b("COMPLETING_WAITING_CHILDREN", i5);
        f4921f = new C.b("COMPLETING_RETRY", i5);
        f4922g = new C.b("TOO_LATE_TO_CANCEL", i5);
        f4923h = new C.b("SEALED", i5);
    }

    public static /* synthetic */ w0 A(InterfaceC0437z interfaceC0437z, Uf.h hVar, A a9, fg.n nVar, int i5) {
        if ((i5 & 1) != 0) {
            hVar = Uf.i.f22132X;
        }
        if ((i5 & 2) != 0) {
            a9 = A.f4907X;
        }
        return z(interfaceC0437z, hVar, a9, nVar);
    }

    public static final Uf.h B(InterfaceC0437z interfaceC0437z, Uf.h hVar) {
        Uf.h hVarP = p(interfaceC0437z.w(), hVar, true);
        Lh.e eVar = N.f4945a;
        return (hVarP == eVar || hVarP.get(Uf.d.f22131X) != null) ? hVarP : hVarP.plus(eVar);
    }

    public static final Object C(Object obj) {
        return obj instanceof C0431t ? AbstractC5361j7.a(((C0431t) obj).f5022a) : obj;
    }

    public static final void D(C0423k c0423k, Uf.c cVar, boolean z10) {
        Object obj = C0423k.f4989l0.get(c0423k);
        Throwable thE = c0423k.e(obj);
        Object objA = thE != null ? AbstractC5361j7.a(thE) : c0423k.g(obj);
        if (!z10) {
            cVar.resumeWith(objA);
            return;
        }
        kotlin.jvm.internal.m.c(cVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        Jh.g gVar = (Jh.g) cVar;
        Uf.c cVar2 = gVar.f10979j0;
        Object obj2 = gVar.f10981l0;
        Uf.h context = cVar2.getContext();
        Object objN = Jh.b.n(context, obj2);
        G0 g0K = objN != Jh.b.f10968d ? K(cVar2, context, objN) : null;
        try {
            cVar2.resumeWith(objA);
            if (g0K == null || g0K.k0()) {
                Jh.b.g(context, objN);
            }
        } catch (Throwable th2) {
            if (g0K == null || g0K.k0()) {
                Jh.b.g(context, objN);
            }
            throw th2;
        }
    }

    public static final Object E(Uf.h hVar, fg.n nVar) throws Throwable {
        Y yA;
        Uf.h hVarP;
        long jN0;
        Thread threadCurrentThread = Thread.currentThread();
        Uf.g gVar = Uf.d.f22131X;
        Uf.e eVar = (Uf.e) hVar.get(gVar);
        Uf.i iVar = Uf.i.f22132X;
        if (eVar == null) {
            yA = z0.a();
            hVarP = p(iVar, hVar.plus(yA), true);
            Lh.e eVar2 = N.f4945a;
            if (hVarP != eVar2 && hVarP.get(gVar) == null) {
                hVarP = hVarP.plus(eVar2);
            }
        } else {
            if (eVar instanceof Y) {
            }
            yA = (Y) z0.f5031a.get();
            hVarP = p(iVar, hVar, true);
            Lh.e eVar3 = N.f4945a;
            if (hVarP != eVar3 && hVarP.get(gVar) == null) {
                hVarP = hVarP.plus(eVar3);
            }
        }
        C0413f c0413f = new C0413f(hVarP, threadCurrentThread, yA);
        c0413f.i0(A.f4907X, c0413f, nVar);
        Y y10 = c0413f.f4978j0;
        if (y10 != null) {
            int i5 = Y.f4960i0;
            y10.k0(false);
        }
        while (true) {
            if (y10 != null) {
                try {
                    jN0 = y10.n0();
                } catch (Throwable th2) {
                    if (y10 != null) {
                        int i10 = Y.f4960i0;
                        y10.O(false);
                    }
                    throw th2;
                }
            } else {
                jN0 = Long.MAX_VALUE;
            }
            if (c0413f.R()) {
                break;
            }
            LockSupport.parkNanos(c0413f, jN0);
            if (Thread.interrupted()) {
                c0413f.x(new InterruptedException());
            }
        }
        if (y10 != null) {
            int i11 = Y.f4960i0;
            y10.O(false);
        }
        Object objJ = J(p0.f5012X.get(c0413f));
        C0431t c0431t = objJ instanceof C0431t ? (C0431t) objJ : null;
        if (c0431t == null) {
            return objJ;
        }
        throw c0431t.f5022a;
    }

    public static final Object G(D0 d02, fg.n nVar) {
        w(d02, true, new Q(r(d02.f11008i0.getContext()).j(d02.f4929j0, d02, d02.f4964Z), 0));
        return AbstractC5315e6.b(d02, false, d02, nVar);
    }

    public static final String H(Uf.c cVar) {
        Object objA;
        if (cVar instanceof Jh.g) {
            return ((Jh.g) cVar).toString();
        }
        try {
            objA = cVar + '@' + s(cVar);
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        if (Pf.o.a(objA) != null) {
            objA = cVar.getClass().getName() + '@' + s(cVar);
        }
        return (String) objA;
    }

    public static final long I(long j6) {
        Ch.a aVar = Ch.b.f3744Y;
        boolean z10 = false;
        boolean z11 = j6 > 0;
        if (z11) {
            return Ch.b.d(Ch.b.g(j6, Ch.g.n(999999L, Ch.d.f3750Y)));
        }
        if (z11) {
            throw new C0323o(z10);
        }
        return 0L;
    }

    public static final Object J(Object obj) {
        InterfaceC0410d0 interfaceC0410d0;
        C0412e0 c0412e0 = obj instanceof C0412e0 ? (C0412e0) obj : null;
        return (c0412e0 == null || (interfaceC0410d0 = c0412e0.f4976a) == null) ? obj : interfaceC0410d0;
    }

    public static final G0 K(Uf.c cVar, Uf.h hVar, Object obj) {
        G0 g02 = null;
        if ((cVar instanceof Wf.d) && hVar.get(H0.f4936X) != null) {
            Wf.d callerFrame = (Wf.d) cVar;
            while (true) {
                if ((callerFrame instanceof K) || (callerFrame = callerFrame.getCallerFrame()) == null) {
                    break;
                }
                if (callerFrame instanceof G0) {
                    g02 = (G0) callerFrame;
                    break;
                }
            }
            if (g02 != null) {
                g02.m0(hVar, obj);
            }
        }
        return g02;
    }

    public static final Object L(Uf.h hVar, fg.n nVar, Uf.c cVar) throws Throwable {
        Object objJ;
        Uf.h context = cVar.getContext();
        Uf.h hVarPlus = !((Boolean) hVar.fold(Boolean.FALSE, new C0336a(4, (byte) 0))).booleanValue() ? context.plus(hVar) : p(context, hVar, false);
        o(hVarPlus);
        if (hVarPlus == context) {
            Jh.s sVar = new Jh.s(cVar, hVarPlus);
            objJ = AbstractC5315e6.b(sVar, true, sVar, nVar);
        } else {
            Uf.d dVar = Uf.d.f22131X;
            if (kotlin.jvm.internal.m.a(hVarPlus.get(dVar), context.get(dVar))) {
                G0 g02 = new G0(cVar, hVarPlus);
                Uf.h hVar2 = g02.f4964Z;
                Object objN = Jh.b.n(hVar2, null);
                try {
                    Object objB = AbstractC5315e6.b(g02, true, g02, nVar);
                    Jh.b.g(hVar2, objN);
                    objJ = objB;
                } catch (Throwable th2) {
                    Jh.b.g(hVar2, objN);
                    throw th2;
                }
            } else {
                K k3 = new K(cVar, hVarPlus);
                try {
                    Jh.b.h(A2.c(A2.a(k3, k3, nVar)), Pf.B.f16689a);
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = K.f4942j0;
                    while (true) {
                        int i5 = atomicIntegerFieldUpdater.get(k3);
                        if (i5 != 0) {
                            if (i5 != 2) {
                                throw new IllegalStateException("Already suspended");
                            }
                            objJ = J(p0.f5012X.get(k3));
                            if (objJ instanceof C0431t) {
                                throw ((C0431t) objJ).f5022a;
                            }
                        } else if (atomicIntegerFieldUpdater.compareAndSet(k3, 0, 1)) {
                            objJ = Vf.a.f22550X;
                            break;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    if (th instanceof J) {
                        th = ((J) th).f4939X;
                    }
                    k3.resumeWith(AbstractC5361j7.a(th));
                    throw th;
                }
            }
        }
        Vf.a aVar = Vf.a.f22550X;
        return objJ;
    }

    public static final Object M(long j6, fg.n nVar, Wf.c cVar) {
        if (j6 <= 0) {
            throw new C0("Timed out immediately", null);
        }
        Object objG = G(new D0(j6, cVar), nVar);
        Vf.a aVar = Vf.a.f22550X;
        return objG;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object N(long r6, fg.n r8, Uf.c r9) {
        /*
            boolean r0 = r9 instanceof Eh.E0
            if (r0 == 0) goto L13
            r0 = r9
            Eh.E0 r0 = (Eh.E0) r0
            int r1 = r0.f4933Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f4933Z = r1
            goto L18
        L13:
            Eh.E0 r0 = new Eh.E0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f4932Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f4933Z
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            kotlin.jvm.internal.B r6 = r0.f4931X
            u8.AbstractC5361j7.c(r9)     // Catch: Eh.C0 -> L29
            return r9
        L29:
            r7 = move-exception
            goto L57
        L2b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L33:
            u8.AbstractC5361j7.c(r9)
            r4 = 0
            int r9 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r9 > 0) goto L3d
            goto L5d
        L3d:
            kotlin.jvm.internal.B r9 = new kotlin.jvm.internal.B
            r9.<init>()
            r0.f4931X = r9     // Catch: Eh.C0 -> L55
            r0.f4933Z = r3     // Catch: Eh.C0 -> L55
            Eh.D0 r2 = new Eh.D0     // Catch: Eh.C0 -> L55
            r2.<init>(r6, r0)     // Catch: Eh.C0 -> L55
            r9.f35921X = r2     // Catch: Eh.C0 -> L55
            java.lang.Object r6 = G(r2, r8)     // Catch: Eh.C0 -> L55
            if (r6 != r1) goto L54
            return r1
        L54:
            return r6
        L55:
            r7 = move-exception
            r6 = r9
        L57:
            Eh.h0 r8 = r7.f4926X
            java.lang.Object r6 = r6.f35921X
            if (r8 != r6) goto L5f
        L5d:
            r6 = 0
            return r6
        L5f:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.C.N(long, fg.n, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object O(Wf.c r7) {
        /*
            Uf.h r0 = r7.getContext()
            o(r0)
            Uf.c r7 = v8.A2.c(r7)
            boolean r1 = r7 instanceof Jh.g
            if (r1 == 0) goto L12
            Jh.g r7 = (Jh.g) r7
            goto L13
        L12:
            r7 = 0
        L13:
            Pf.B r1 = Pf.B.f16689a
            if (r7 != 0) goto L1a
        L17:
            r7 = r1
            goto L88
        L1a:
            Eh.v r2 = r7.f10978i0
            boolean r3 = Jh.b.j(r2, r0)
            r4 = 1
            if (r3 == 0) goto L2b
            r7.f10980k0 = r1
            r7.f4943Z = r4
            r2.dispatchYield(r0, r7)
            goto L86
        L2b:
            Eh.J0 r3 = new Eh.J0
            Eh.w r5 = Eh.J0.f4940Y
            r3.<init>(r5)
            Uf.h r0 = r0.plus(r3)
            r7.f10980k0 = r1
            r7.f4943Z = r4
            r2.dispatchYield(r0, r7)
            boolean r0 = r3.f4941X
            if (r0 == 0) goto L86
            Eh.Y r0 = Eh.z0.a()
            Qf.k r2 = r0.f4963Z
            if (r2 == 0) goto L4e
            boolean r2 = r2.isEmpty()
            goto L4f
        L4e:
            r2 = r4
        L4f:
            if (r2 == 0) goto L52
            goto L17
        L52:
            long r2 = r0.f4961X
            r5 = 4294967296(0x100000000, double:2.121995791E-314)
            int r2 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r2 < 0) goto L5f
            r2 = r4
            goto L60
        L5f:
            r2 = 0
        L60:
            if (r2 == 0) goto L6c
            r7.f10980k0 = r1
            r7.f4943Z = r4
            r0.Z(r7)
            Vf.a r7 = Vf.a.f22550X
            goto L88
        L6c:
            r0.k0(r4)
            r7.run()     // Catch: java.lang.Throwable -> L7c
        L72:
            boolean r2 = r0.p0()     // Catch: java.lang.Throwable -> L7c
            if (r2 != 0) goto L72
        L78:
            r0.O(r4)
            goto L17
        L7c:
            r2 = move-exception
            r7.h(r2)     // Catch: java.lang.Throwable -> L81
            goto L78
        L81:
            r7 = move-exception
            r0.O(r4)
            throw r7
        L86:
            Vf.a r7 = Vf.a.f22550X
        L88:
            Vf.a r0 = Vf.a.f22550X
            if (r7 != r0) goto L8d
            return r7
        L8d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.C.O(Wf.c):java.lang.Object");
    }

    public static C0429q a() {
        C0429q c0429q = new C0429q(true);
        c0429q.P(null);
        return c0429q;
    }

    public static final Jh.d b(Uf.h hVar) {
        if (hVar.get(C0434w.f5027Y) == null) {
            hVar = hVar.plus(c());
        }
        return new Jh.d(hVar);
    }

    public static C0422j0 c() {
        return new C0422j0(null);
    }

    public static y0 d() {
        return new y0(null);
    }

    public static G e(InterfaceC0437z interfaceC0437z, Uf.h hVar, fg.n nVar, int i5) {
        if ((i5 & 1) != 0) {
            hVar = Uf.i.f22132X;
        }
        A a9 = A.f4907X;
        Uf.h hVarB = B(interfaceC0437z, hVar);
        A a10 = A.f4907X;
        G g10 = new G(hVarB, true);
        g10.i0(a9, g10, nVar);
        return g10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object f(ArrayList arrayList, Wf.i iVar) {
        if (arrayList.isEmpty()) {
            return Qf.s.f17911X;
        }
        F[] fArr = (F[]) arrayList.toArray(new F[0]);
        C0411e c0411e = new C0411e(fArr);
        C0423k c0423k = new C0423k(1, A2.c(iVar));
        c0423k.t();
        int length = fArr.length;
        C0407c[] c0407cArr = new C0407c[length];
        for (int i5 = 0; i5 < length; i5++) {
            InterfaceC0428p interfaceC0428p = fArr[i5];
            ((p0) interfaceC0428p).start();
            C0407c c0407c = new C0407c(c0411e, c0423k);
            c0407c.f4970k0 = w(interfaceC0428p, true, c0407c);
            c0407cArr[i5] = c0407c;
        }
        C0409d c0409d = new C0409d(c0407cArr);
        for (int i10 = 0; i10 < length; i10++) {
            C0407c c0407c2 = c0407cArr[i10];
            c0407c2.getClass();
            C0407c.f4968m0.set(c0407c2, c0409d);
        }
        if (c0423k.x()) {
            c0409d.b();
        } else {
            c0423k.w(c0409d);
        }
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void g(Wf.c r4) {
        /*
            boolean r0 = r4 instanceof Eh.I
            if (r0 == 0) goto L13
            r0 = r4
            Eh.I r0 = (Eh.I) r0
            int r1 = r0.f4938Y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f4938Y = r1
            goto L18
        L13:
            Eh.I r0 = new Eh.I
            r0.<init>(r4)
        L18:
            java.lang.Object r4 = r0.f4937X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f4938Y
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 == r3) goto L2b
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r0)
            throw r4
        L2b:
            u8.AbstractC5361j7.c(r4)
            goto L47
        L2f:
            u8.AbstractC5361j7.c(r4)
            r0.f4938Y = r3
            Eh.k r4 = new Eh.k
            Uf.c r0 = v8.A2.c(r0)
            r4.<init>(r3, r0)
            r4.t()
            java.lang.Object r4 = r4.s()
            if (r4 != r1) goto L47
            return
        L47:
            Di.o r4 = new Di.o
            r0 = 6
            r4.<init>(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.C.g(Wf.c):void");
    }

    public static final void h(InterfaceC0437z interfaceC0437z, CancellationException cancellationException) {
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) interfaceC0437z.w().get(C0434w.f5027Y);
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(cancellationException);
        } else {
            throw new IllegalStateException(("Scope cannot be cancelled because it does not have a job: " + interfaceC0437z).toString());
        }
    }

    public static final void i(Uf.h hVar, CancellationException cancellationException) {
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) hVar.get(C0434w.f5027Y);
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(cancellationException);
        }
    }

    public static final Object k(InterfaceC0418h0 interfaceC0418h0, Wf.i iVar) {
        interfaceC0418h0.e(null);
        Object objI = interfaceC0418h0.i(iVar);
        return objI == Vf.a.f22550X ? objI : Pf.B.f16689a;
    }

    public static void l(Uf.h hVar) {
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) hVar.get(C0434w.f5027Y);
        if (interfaceC0418h0 != null) {
            Iterator it = interfaceC0418h0.b().iterator();
            while (it.hasNext()) {
                ((InterfaceC0418h0) it.next()).e(null);
            }
        }
    }

    public static final Object m(fg.n nVar, Uf.c cVar) {
        Jh.s sVar = new Jh.s(cVar, cVar.getContext());
        Object objB = AbstractC5315e6.b(sVar, true, sVar, nVar);
        Vf.a aVar = Vf.a.f22550X;
        return objB;
    }

    public static final Object n(long j6, Uf.c cVar) {
        if (j6 > 0) {
            C0423k c0423k = new C0423k(1, A2.c(cVar));
            c0423k.t();
            if (j6 < Long.MAX_VALUE) {
                r(c0423k.f4992j0).w(j6, c0423k);
            }
            Object objS = c0423k.s();
            if (objS == Vf.a.f22550X) {
                return objS;
            }
        }
        return Pf.B.f16689a;
    }

    public static final void o(Uf.h hVar) {
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) hVar.get(C0434w.f5027Y);
        if (interfaceC0418h0 != null && !interfaceC0418h0.a()) {
            throw interfaceC0418h0.k();
        }
    }

    public static final Uf.h p(Uf.h hVar, Uf.h hVar2, boolean z10) {
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) hVar.fold(bool, new C0336a(4, (byte) 0))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) hVar2.fold(bool, new C0336a(4, (byte) 0))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return hVar.plus(hVar2);
        }
        C0336a c0336a = new C0336a(5, (byte) 0);
        Uf.i iVar = Uf.i.f22132X;
        Uf.h hVar3 = (Uf.h) hVar.fold(iVar, c0336a);
        Object objFold = hVar2;
        if (zBooleanValue2) {
            objFold = hVar2.fold(iVar, new C0336a(6, (byte) 0));
        }
        return hVar3.plus((Uf.h) objFold);
    }

    public static final AbstractC0433v q(Executor executor) {
        AbstractC0433v abstractC0433v;
        M m = executor instanceof M ? (M) executor : null;
        return (m == null || (abstractC0433v = m.f4944X) == null) ? new C0404a0(executor) : abstractC0433v;
    }

    public static final H r(Uf.h hVar) {
        Uf.f fVar = hVar.get(Uf.d.f22131X);
        H h10 = fVar instanceof H ? (H) fVar : null;
        return h10 == null ? E.f4930a : h10;
    }

    public static final String s(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final InterfaceC0418h0 t(Uf.h hVar) {
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) hVar.get(C0434w.f5027Y);
        if (interfaceC0418h0 != null) {
            return interfaceC0418h0;
        }
        throw new IllegalStateException(("Current context doesn't contain Job in it: " + hVar).toString());
    }

    public static final C0423k u(Uf.c cVar) {
        C0423k c0423k;
        C0423k c0423k2;
        if (!(cVar instanceof Jh.g)) {
            return new C0423k(1, cVar);
        }
        Jh.g gVar = (Jh.g) cVar;
        C.b bVar = Jh.b.f10967c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = Jh.g.f10977m0;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(gVar);
            c0423k = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(gVar, bVar);
                c0423k2 = null;
                break;
            }
            if (obj instanceof C0423k) {
                while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, bVar)) {
                    if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                        break;
                    }
                }
                c0423k2 = (C0423k) obj;
                break loop0;
            }
            if (obj != bVar && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (c0423k2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C0423k.f4989l0;
            Object obj2 = atomicReferenceFieldUpdater2.get(c0423k2);
            if (!(obj2 instanceof C0430s) || ((C0430s) obj2).f5018d == null) {
                C0423k.f4988k0.set(c0423k2, 536870911);
                atomicReferenceFieldUpdater2.set(c0423k2, C0405b.f4966X);
                c0423k = c0423k2;
            } else {
                c0423k2.n();
            }
            if (c0423k != null) {
                return c0423k;
            }
        }
        return new C0423k(2, cVar);
    }

    public static final void v(Uf.h hVar, Throwable th2) {
        if (th2 instanceof J) {
            th2 = ((J) th2).f4939X;
        }
        try {
            InterfaceC0435x interfaceC0435x = (InterfaceC0435x) hVar.get(C0434w.f5026X);
            if (interfaceC0435x != null) {
                interfaceC0435x.B(hVar, th2);
            } else {
                Jh.b.d(hVar, th2);
            }
        } catch (Throwable th3) {
            if (th2 != th3) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th3);
                AbstractC5343h7.a(runtimeException, th2);
                th2 = runtimeException;
            }
            Jh.b.d(hVar, th2);
        }
    }

    public static final P w(InterfaceC0418h0 interfaceC0418h0, boolean z10, k0 k0Var) {
        if (interfaceC0418h0 instanceof p0) {
            return ((p0) interfaceC0418h0).Q(z10, k0Var);
        }
        return interfaceC0418h0.h(k0Var.j(), z10, new D0.f(1, k0Var, k0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 2));
    }

    public static final boolean x(InterfaceC0437z interfaceC0437z) {
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) interfaceC0437z.w().get(C0434w.f5027Y);
        if (interfaceC0418h0 != null) {
            return interfaceC0418h0.a();
        }
        return true;
    }

    public static final boolean y(Uf.h hVar) {
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) hVar.get(C0434w.f5027Y);
        if (interfaceC0418h0 != null) {
            return interfaceC0418h0.a();
        }
        return true;
    }

    public static final w0 z(InterfaceC0437z interfaceC0437z, Uf.h hVar, A a9, fg.n nVar) {
        Uf.h hVarB = B(interfaceC0437z, hVar);
        a9.getClass();
        w0 q0Var = a9 == A.f4908Y ? new q0(hVarB, nVar) : new w0(hVarB, true);
        q0Var.i0(a9, q0Var, nVar);
        return q0Var;
    }
}
