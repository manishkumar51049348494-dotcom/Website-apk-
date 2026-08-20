package H5;

import Eh.C;
import Eh.N;
import Eh.y0;
import G1.C0503i;
import G1.InterfaceC0504j;
import Hh.Y;
import Hh.i0;
import R0.C1427g0;
import R0.C1435k0;
import R0.E0;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Trace;
import fg.InterfaceC3551k;
import n7.C4405b;
import o1.C4522d;
import p1.AbstractC4614x;
import p1.C4597f;
import r1.InterfaceC4973e;
import u1.AbstractC5253c;
import v8.AbstractC5637i;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public final class o extends AbstractC5253c implements E0 {

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final A5.n f8488z0 = new A5.n(22);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Jh.d f8489k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final i0 f8490l0 = Y.c(new C4522d(0));

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C1435k0 f8491m0 = R0.r.y(null);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C1427g0 f8492n0 = new C1427g0(1.0f);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1435k0 f8493o0 = R0.r.y(null);

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public h f8494p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public AbstractC5253c f8495q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public InterfaceC3551k f8496r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public InterfaceC3551k f8497s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public InterfaceC0504j f8498t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f8499u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f8500v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final C1435k0 f8501w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final C1435k0 f8502x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final C1435k0 f8503y0;

    public o(G5.f fVar, R5.j jVar) {
        d dVar = d.f8469a;
        this.f8494p0 = dVar;
        this.f8496r0 = f8488z0;
        this.f8498t0 = C0503i.f6376Z;
        this.f8499u0 = 1;
        this.f8501w0 = R0.r.y(dVar);
        this.f8502x0 = R0.r.y(jVar);
        this.f8503y0 = R0.r.y(fVar);
    }

    @Override // u1.AbstractC5253c
    public final boolean a(float f3) {
        this.f8492n0.h(f3);
        return true;
    }

    @Override // u1.AbstractC5253c
    public final boolean b(AbstractC4614x abstractC4614x) {
        this.f8493o0.setValue(abstractC4614x);
        return true;
    }

    @Override // R0.E0
    public final void c() {
        Jh.d dVar = this.f8489k0;
        if (dVar != null) {
            C.h(dVar, null);
        }
        this.f8489k0 = null;
        Object obj = this.f8495q0;
        E0 e02 = obj instanceof E0 ? (E0) obj : null;
        if (e02 != null) {
            e02.c();
        }
    }

    @Override // R0.E0
    public final void d() {
        Jh.d dVar = this.f8489k0;
        if (dVar != null) {
            C.h(dVar, null);
        }
        this.f8489k0 = null;
        Object obj = this.f8495q0;
        E0 e02 = obj instanceof E0 ? (E0) obj : null;
        if (e02 != null) {
            e02.d();
        }
    }

    @Override // R0.E0
    public final void f() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            if (this.f8489k0 == null) {
                y0 y0VarD = C.d();
                Lh.e eVar = N.f4945a;
                Jh.d dVarB = C.b(AbstractC5720w.d(y0VarD, Jh.o.f11003a.f6147i0));
                this.f8489k0 = dVarB;
                Object obj = this.f8495q0;
                E0 e02 = obj instanceof E0 ? (E0) obj : null;
                if (e02 != null) {
                    e02.f();
                }
                if (this.f8500v0) {
                    R5.h hVarA = R5.j.a((R5.j) this.f8502x0.getValue());
                    hVarA.f18566b = ((G5.n) ((G5.f) this.f8503y0.getValue())).f6634b;
                    hVarA.f18583u = null;
                    hVarA.a().f18585B.getClass();
                    R5.c cVar = W5.d.f22805a;
                    k(new f(null));
                } else {
                    C.A(dVarB, null, null, new k(this, null), 3);
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // u1.AbstractC5253c
    public final long h() {
        AbstractC5253c abstractC5253c = (AbstractC5253c) this.f8491m0.getValue();
        if (abstractC5253c != null) {
            return abstractC5253c.h();
        }
        return 9205357640488583168L;
    }

    @Override // u1.AbstractC5253c
    public final void i(InterfaceC4973e interfaceC4973e) {
        C4522d c4522d = new C4522d(interfaceC4973e.c());
        i0 i0Var = this.f8490l0;
        i0Var.getClass();
        i0Var.i(null, c4522d);
        AbstractC5253c abstractC5253c = (AbstractC5253c) this.f8491m0.getValue();
        if (abstractC5253c != null) {
            abstractC5253c.g(interfaceC4973e, interfaceC4973e.c(), this.f8492n0.g(), (AbstractC4614x) this.f8493o0.getValue());
        }
    }

    public final AbstractC5253c j(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? AbstractC5637i.a(new C4597f(((BitmapDrawable) drawable).getBitmap()), this.f8499u0) : new C4405b(drawable.mutate());
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k(H5.h r8) {
        /*
            r7 = this;
            H5.h r0 = r7.f8494p0
            fg.k r1 = r7.f8496r0
            java.lang.Object r8 = r1.invoke(r8)
            H5.h r8 = (H5.h) r8
            r7.f8494p0 = r8
            R0.k0 r1 = r7.f8501w0
            r1.setValue(r8)
            boolean r1 = r8 instanceof H5.g
            r2 = 0
            if (r1 == 0) goto L1c
            r1 = r8
            H5.g r1 = (H5.g) r1
            R5.q r1 = r1.f8474b
            goto L25
        L1c:
            boolean r1 = r8 instanceof H5.e
            if (r1 == 0) goto L5b
            r1 = r8
            H5.e r1 = (H5.e) r1
            R5.e r1 = r1.f8471b
        L25:
            R5.j r3 = r1.b()
            V5.e r3 = r3.f18594i
            H5.p r4 = H5.q.f8504a
            V5.f r3 = r3.a(r4, r1)
            boolean r4 = r3 instanceof V5.b
            if (r4 == 0) goto L5b
            u1.c r4 = r0.a()
            boolean r5 = r0 instanceof H5.f
            if (r5 == 0) goto L3e
            goto L3f
        L3e:
            r4 = r2
        L3f:
            u1.c r5 = r8.a()
            G1.j r6 = r7.f8498t0
            V5.b r3 = (V5.b) r3
            boolean r3 = r1 instanceof R5.q
            if (r3 == 0) goto L54
            R5.q r1 = (R5.q) r1
            boolean r1 = r1.f18633g
            if (r1 != 0) goto L52
            goto L54
        L52:
            r1 = 0
            goto L55
        L54:
            r1 = 1
        L55:
            H5.w r3 = new H5.w
            r3.<init>(r4, r5, r6, r1)
            goto L5c
        L5b:
            r3 = r2
        L5c:
            if (r3 == 0) goto L5f
            goto L63
        L5f:
            u1.c r3 = r8.a()
        L63:
            r7.f8495q0 = r3
            R0.k0 r1 = r7.f8491m0
            r1.setValue(r3)
            Jh.d r1 = r7.f8489k0
            if (r1 == 0) goto L99
            u1.c r1 = r0.a()
            u1.c r3 = r8.a()
            if (r1 == r3) goto L99
            u1.c r0 = r0.a()
            boolean r1 = r0 instanceof R0.E0
            if (r1 == 0) goto L83
            R0.E0 r0 = (R0.E0) r0
            goto L84
        L83:
            r0 = r2
        L84:
            if (r0 == 0) goto L89
            r0.d()
        L89:
            u1.c r0 = r8.a()
            boolean r1 = r0 instanceof R0.E0
            if (r1 == 0) goto L94
            r2 = r0
            R0.E0 r2 = (R0.E0) r2
        L94:
            if (r2 == 0) goto L99
            r2.f()
        L99:
            fg.k r0 = r7.f8497s0
            if (r0 == 0) goto La0
            r0.invoke(r8)
        La0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: H5.o.k(H5.h):void");
    }
}
