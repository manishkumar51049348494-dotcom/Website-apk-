package G1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import R0.AbstractC1442o;
import R0.C1439m0;
import R0.C1446q;
import R0.EnumC1441n0;
import R0.InterfaceC1426g;
import a0.C1793E;
import a0.C1796H;
import a0.C1797I;
import android.os.Handler;
import b1.C2032j;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.AbstractC3584r;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements InterfaceC1426g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final I1.H f6334X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC1442o f6335Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public w0 f6336Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f6337i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f6338j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1796H f6339k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1796H f6340l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final K f6341m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final H f6342n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1796H f6343o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final v0 f6344p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C1796H f6345q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final S0.e f6346r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f6347s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f6348t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final String f6349u0;

    public Q(I1.H h10, w0 w0Var) {
        this.f6334X = h10;
        this.f6336Z = w0Var;
        long[] jArr = a0.P.f25006a;
        this.f6339k0 = new C1796H();
        this.f6340l0 = new C1796H();
        this.f6341m0 = new K(this);
        this.f6342n0 = new H(this);
        this.f6343o0 = new C1796H();
        this.f6344p0 = new v0();
        this.f6345q0 = new C1796H();
        this.f6346r0 = new S0.e(new Object[16]);
        this.f6349u0 = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static final void c(Q q10, Object obj) {
        I1.H h10 = q10.f6334X;
        q10.h();
        I1.H h11 = (I1.H) q10.f6343o0.k(obj);
        if (h11 != null) {
            if (q10.f6348t0 <= 0) {
                F1.a.b("No pre-composed items to dispose");
            }
            int iM = ((S0.e) ((S0.b) h10.o()).f19958Y).m(h11);
            if (iM < ((S0.e) ((S0.b) h10.o()).f19958Y).f19968Z - q10.f6348t0) {
                F1.a.b("Item is not in pre-composed item range");
            }
            q10.f6347s0++;
            q10.f6348t0--;
            I i5 = (I) q10.f6339k0.g(h11);
            if (i5 != null) {
                e(i5);
            }
            int i10 = (((S0.e) ((S0.b) h10.o()).f19958Y).f19968Z - q10.f6348t0) - q10.f6347s0;
            q10.j(iM, i10);
            q10.g(i10);
        }
        if (q10.f6346r0.l(obj)) {
            I1.H.V(h10, true, 6);
        }
    }

    public static void e(I i5) {
        C1797I c1797i;
        C1439m0 c1439m0 = i5.f6307f;
        if (c1439m0 != null) {
            c1439m0.f18241h.set(EnumC1441n0.f18247Y);
            C2032j c2032j = c1439m0.f18244k;
            if (((C1797I) c2032j.f27133g).h()) {
                c1797i = (C1797I) c2032j.f27133g;
                C1797I c1797i2 = a0.Q.f25007a;
                c2032j.f27133g = new C1797I();
                ((S0.e) c2032j.f27129c).h();
            } else {
                c1797i = null;
            }
            c2032j.b();
            C1446q c1446q = c1439m0.f18234a;
            c1446q.f18273v0 = null;
            if (c1797i != null) {
                c1446q.f18277z0.f27135i = c1797i;
                c1446q.f18256B0 = 2;
            }
            i5.f6307f = null;
            C1446q c1446q2 = i5.f6304c;
            if (c1446q2 != null) {
                c1446q2.dispose();
            }
            i5.f6304c = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    @Override // R0.InterfaceC1426g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a() {
        /*
            r17 = this;
            r0 = r17
            r1 = 1
            I1.H r2 = r0.f6334X
            r2.f9205v0 = r1
            a0.H r1 = r0.f6339k0
            java.lang.Object[] r3 = r1.f24978c
            long[] r4 = r1.f24976a
            int r5 = r4.length
            int r5 = r5 + (-2)
            r6 = 0
            if (r5 < 0) goto L52
            r7 = r6
        L14:
            r8 = r4[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L4d
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r6
        L2e:
            if (r12 >= r10) goto L4b
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L47
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r3[r13]
            G1.I r13 = (G1.I) r13
            R0.q r13 = r13.f6304c
            if (r13 == 0) goto L47
            r13.dispose()
        L47:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L2e
        L4b:
            if (r10 != r11) goto L52
        L4d:
            if (r7 == r5) goto L52
            int r7 = r7 + 1
            goto L14
        L52:
            r2.P()
            r2.f9205v0 = r6
            r1.a()
            a0.H r1 = r0.f6340l0
            r1.a()
            r0.f6348t0 = r6
            r0.f6347s0 = r6
            a0.H r1 = r0.f6343o0
            r1.a()
            r0.h()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: G1.Q.a():void");
    }

    @Override // R0.InterfaceC1426g
    public final void b() {
        i(true);
    }

    public final void d(I i5, boolean z10) {
        C1439m0 c1439m0 = i5.f6307f;
        if (c1439m0 != null) {
            AbstractC3572f abstractC3572fE = AbstractC3584r.e();
            InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
            AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
            try {
                I1.H h10 = this.f6334X;
                h10.f9205v0 = true;
                if (z10) {
                    while (!c1439m0.c()) {
                        try {
                            c1439m0.e(new C.f(6));
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                c1439m0.a();
                i5.f6307f = null;
                h10.f9205v0 = false;
            } finally {
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            }
        }
    }

    public final r0 f(Object obj) {
        return !this.f6334X.H() ? new N() : new O(this, obj);
    }

    public final void g(int i5) {
        boolean z10;
        boolean z11 = false;
        this.f6347s0 = 0;
        List listO = this.f6334X.o();
        S0.b bVar = (S0.b) listO;
        int i10 = (((S0.e) bVar.f19958Y).f19968Z - this.f6348t0) - 1;
        if (i5 <= i10) {
            this.f6344p0.clear();
            if (i5 <= i10) {
                int i11 = i5;
                while (true) {
                    Object objG = this.f6339k0.g((I1.H) bVar.get(i11));
                    kotlin.jvm.internal.m.b(objG);
                    ((C1793E) this.f6344p0.f6438Y).a(((I) objG).f6302a);
                    if (i11 == i10) {
                        break;
                    } else {
                        i11++;
                    }
                }
            }
            this.f6336Z.b(this.f6344p0);
            AbstractC3572f abstractC3572fE = AbstractC3584r.e();
            InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
            AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
            z10 = false;
            while (i10 >= i5) {
                try {
                    I1.H h10 = (I1.H) ((S0.b) listO).get(i10);
                    Object objG2 = this.f6339k0.g(h10);
                    kotlin.jvm.internal.m.b(objG2);
                    I i12 = (I) objG2;
                    Object obj = i12.f6302a;
                    if (((C1793E) this.f6344p0.f6438Y).c(obj)) {
                        this.f6347s0++;
                        if (((Boolean) i12.f6308g.getValue()).booleanValue()) {
                            I1.L l10 = h10.f9178L0;
                            I1.Y y10 = l10.f9239p;
                            I1.F f3 = I1.F.f9157Z;
                            y10.f9333q0 = f3;
                            I1.U u6 = l10.f9240q;
                            if (u6 != null) {
                                u6.f9287o0 = f3;
                            }
                            l(i12, false);
                            if (i12.f6309h) {
                                z10 = true;
                            }
                        }
                    } else {
                        I1.H h11 = this.f6334X;
                        h11.f9205v0 = true;
                        this.f6339k0.k(h10);
                        C1446q c1446q = i12.f6304c;
                        if (c1446q != null) {
                            c1446q.dispose();
                        }
                        this.f6334X.Q(i10, 1);
                        h11.f9205v0 = false;
                    }
                    this.f6340l0.k(obj);
                    i10--;
                } catch (Throwable th2) {
                    AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                    throw th2;
                }
            }
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
        } else {
            z10 = false;
        }
        if (z10) {
            synchronized (AbstractC3578l.f33687c) {
                C1797I c1797i = AbstractC3578l.f33694j.f33654h;
                if (c1797i != null) {
                    if (c1797i.h()) {
                        z11 = true;
                    }
                }
            }
            if (z11) {
                AbstractC3578l.a();
            }
        }
        h();
    }

    public final void h() {
        int i5 = ((S0.e) ((S0.b) this.f6334X.o()).f19958Y).f19968Z;
        C1796H c1796h = this.f6339k0;
        if (c1796h.f24980e != i5) {
            F1.a.a("Inconsistency between the count of nodes tracked by the state (" + c1796h.f24980e + ") and the children count on the SubcomposeLayout (" + i5 + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i5 - this.f6347s0) - this.f6348t0 < 0) {
            StringBuilder sbM = Ka.a.m(i5, "Incorrect state. Total children ", ". Reusable children ");
            sbM.append(this.f6347s0);
            sbM.append(". Precomposed children ");
            sbM.append(this.f6348t0);
            F1.a.a(sbM.toString());
        }
        C1796H c1796h2 = this.f6343o0;
        if (c1796h2.f24980e == this.f6348t0) {
            return;
        }
        F1.a.a("Incorrect state. Precomposed children " + this.f6348t0 + ". Map size " + c1796h2.f24980e);
    }

    public final void i(boolean z10) {
        this.f6348t0 = 0;
        this.f6343o0.a();
        List listO = this.f6334X.o();
        int i5 = ((S0.e) ((S0.b) listO).f19958Y).f19968Z;
        if (this.f6347s0 != i5) {
            this.f6347s0 = i5;
            AbstractC3572f abstractC3572fE = AbstractC3584r.e();
            InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
            AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
            for (int i10 = 0; i10 < i5; i10++) {
                try {
                    I1.H h10 = (I1.H) ((S0.b) listO).get(i10);
                    I i11 = (I) this.f6339k0.g(h10);
                    if (i11 != null && ((Boolean) i11.f6308g.getValue()).booleanValue()) {
                        I1.L l10 = h10.f9178L0;
                        I1.Y y10 = l10.f9239p;
                        I1.F f3 = I1.F.f9157Z;
                        y10.f9333q0 = f3;
                        I1.U u6 = l10.f9240q;
                        if (u6 != null) {
                            u6.f9287o0 = f3;
                        }
                        l(i11, z10);
                        i11.f6302a = B.f6276a;
                    }
                } catch (Throwable th2) {
                    AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                    throw th2;
                }
            }
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            this.f6340l0.a();
        }
        h();
    }

    public final void j(int i5, int i10) {
        I1.H h10 = this.f6334X;
        h10.f9205v0 = true;
        h10.L(i5, i10, 1);
        h10.f9205v0 = false;
    }

    public final void k(Object obj, fg.n nVar, boolean z10) {
        I1.H h10 = this.f6334X;
        if (h10.H()) {
            h();
            if (this.f6340l0.c(obj)) {
                return;
            }
            this.f6345q0.k(obj);
            C1796H c1796h = this.f6343o0;
            Object objG = c1796h.g(obj);
            if (objG == null) {
                objG = n(obj);
                if (objG != null) {
                    j(((S0.e) ((S0.b) h10.o()).f19958Y).m(objG), ((S0.e) ((S0.b) h10.o()).f19958Y).f19968Z);
                    this.f6348t0++;
                } else {
                    int i5 = ((S0.e) ((S0.b) h10.o()).f19958Y).f19968Z;
                    I1.H h11 = new I1.H(2);
                    h10.f9205v0 = true;
                    h10.B(i5, h11);
                    h10.f9205v0 = false;
                    this.f6348t0++;
                    objG = h11;
                }
                c1796h.m(obj, objG);
            }
            m((I1.H) objG, obj, z10, nVar);
        }
    }

    public final void l(I i5, boolean z10) {
        C1446q c1446q;
        if (z10 || !i5.f6309h) {
            i5.f6308g = R0.r.y(Boolean.FALSE);
        } else {
            i5.f6308g.setValue(Boolean.FALSE);
        }
        if (i5.f6307f != null) {
            e(i5);
            return;
        }
        if (z10) {
            C1446q c1446q2 = i5.f6304c;
            if (c1446q2 != null) {
                c1446q2.l();
                return;
            }
            return;
        }
        I1.r0 outOfFrameExecutor = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) I1.K.a(this.f6334X)).getOutOfFrameExecutor();
        if (outOfFrameExecutor == null) {
            if (i5.f6309h || (c1446q = i5.f6304c) == null) {
                return;
            }
            c1446q.l();
            return;
        }
        B1.b bVar = new B1.b(i5, 2);
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = (ViewTreeObserverOnGlobalLayoutListenerC0980x) outOfFrameExecutor;
        Qf.k kVar = viewTreeObserverOnGlobalLayoutListenerC0980x.f10683q0;
        boolean zIsEmpty = kVar.isEmpty();
        kVar.addLast(bVar);
        if (zIsEmpty) {
            Handler handler = viewTreeObserverOnGlobalLayoutListenerC0980x.getHandler();
            if (handler == null) {
                throw new IllegalArgumentException("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
            handler.postAtFrontOfQueue(viewTreeObserverOnGlobalLayoutListenerC0980x.f10685r0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0092 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d3, B:66:0x00d7, B:72:0x010b, B:67:0x00e4, B:68:0x00ef, B:70:0x00f3, B:71:0x0108, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:75:0x0115, B:76:0x0120), top: B:79:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a0 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d3, B:66:0x00d7, B:72:0x010b, B:67:0x00e4, B:68:0x00ef, B:70:0x00f3, B:71:0x0108, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:75:0x0115, B:76:0x0120), top: B:79:0x0076 }] */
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
    public final void m(I1.H r10, java.lang.Object r11, boolean r12, fg.n r13) {
        /*
            Method dump skipped, instruction units count: 293
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: G1.Q.m(I1.H, java.lang.Object, boolean, fg.n):void");
    }

    public final I1.H n(Object obj) {
        C1796H c1796h;
        int i5;
        if (this.f6347s0 == 0) {
            return null;
        }
        S0.b bVar = (S0.b) this.f6334X.o();
        int i10 = ((S0.e) bVar.f19958Y).f19968Z - this.f6348t0;
        int i11 = i10 - this.f6347s0;
        int i12 = i10 - 1;
        int i13 = i12;
        while (true) {
            c1796h = this.f6339k0;
            if (i13 < i11) {
                i5 = -1;
                break;
            }
            Object objG = c1796h.g((I1.H) bVar.get(i13));
            kotlin.jvm.internal.m.b(objG);
            if (kotlin.jvm.internal.m.a(((I) objG).f6302a, obj)) {
                i5 = i13;
                break;
            }
            i13--;
        }
        if (i5 == -1) {
            while (i12 >= i11) {
                Object objG2 = c1796h.g((I1.H) bVar.get(i12));
                kotlin.jvm.internal.m.b(objG2);
                I i14 = (I) objG2;
                Object obj2 = i14.f6302a;
                if (obj2 == B.f6276a || this.f6336Z.c(obj, obj2)) {
                    i14.f6302a = obj;
                    i13 = i12;
                    i5 = i13;
                    break;
                }
                i12--;
            }
            i13 = i12;
        }
        if (i5 == -1) {
            return null;
        }
        if (i13 != i11) {
            j(i13, i11);
        }
        this.f6347s0--;
        I1.H h10 = (I1.H) bVar.get(i11);
        Object objG3 = c1796h.g(h10);
        kotlin.jvm.internal.m.b(objG3);
        I i15 = (I) objG3;
        i15.f6308g = R0.r.y(Boolean.TRUE);
        i15.f6306e = true;
        i15.f6305d = true;
        return h10;
    }
}
