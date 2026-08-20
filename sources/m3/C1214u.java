package M3;

import A8.C0171h0;
import A8.C0182l;
import B2.RunnableC0231a;
import Di.C0323o;
import F3.C0;
import F3.C0464a0;
import F3.C0466b0;
import F3.C0468c0;
import F3.C0470e;
import F3.C0481p;
import F3.C0484t;
import F3.C0485u;
import F3.e0;
import F3.f0;
import F3.h0;
import F3.n0;
import F3.p0;
import F3.q0;
import F3.v0;
import F3.w0;
import F3.y0;
import I1.C0853d0;
import I3.AbstractC0881a;
import I3.C0888h;
import I3.InterfaceC0895o;
import K4.C0996b0;
import K4.C1043r0;
import K4.RunnableC1047s1;
import K4.RunnableC1064y0;
import T3.AbstractC1592a;
import T3.g0;
import T3.o0;
import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.image.ImageOutput;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import u9.AbstractC5506b;
import v9.O0;
import y.AbstractC6017p;

/* JADX INFO: renamed from: M3.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1214u extends A6.h implements ExoPlayer {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final W3.d f14283A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final I3.G f14284B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final SurfaceHolderCallbackC1211q f14285C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final r f14286D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final C0171h0 f14287E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final I3.P f14288F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final I3.P f14289G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final long f14290H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final Ad.q f14291I0;
    public final C0853d0 J0;
    public final C0182l K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final L4.z f14292L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final L4.z f14293M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public int f14294N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public boolean f14295O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public int f14296P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public int f14297Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public boolean f14298R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public boolean f14299S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public v9.U f14300T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public final c0 f14301U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public g0 f14302V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public C0468c0 f14303W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public F3.T f14304X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public F3.T f14305Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final V3.u f14306Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public Object f14307Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public Surface f14308a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public SurfaceHolder f14309b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public boolean f14310c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final int f14311d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public I3.z f14312e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public C0470e f14313f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public float f14314g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public float f14315h1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C0468c0 f14316i0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public boolean f14317i1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C0888h f14318j0;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public H3.c f14319j1;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Context f14320k0;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final boolean f14321k1;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1214u f14322l0;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public boolean f14323l1;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final AbstractC1195a[] f14324m0;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public final int f14325m1;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final AbstractC1195a[] f14326n0;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public boolean f14327n1;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final V3.t f14328o0;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public final C0481p f14329o1;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final I3.I f14330p0;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public C0 f14331p1;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C1209o f14332q0;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public final long f14333q1;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final B f14334r0;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final long f14335r1;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final I3.r f14336s0;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public final long f14337s1;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final CopyOnWriteArraySet f14338t0;

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public F3.T f14339t1;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final n0 f14340u0;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public U f14341u1;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final ArrayList f14342v0;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public int f14343v1;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final boolean f14344w0;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public long f14345w1;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final T3.C f14346x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final N3.d f14347y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final Looper f14348z0;

    static {
        F3.Q.a("media3.exoplayer");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [A6.h, M3.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v13, types: [M3.u] */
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
    public C1214u(C1206l c1206l) throws Throwable {
        C1214u c1214u;
        Context context;
        I3.G g10;
        int i5;
        C0182l c0182l;
        C1214u c1214u2;
        ?? hVar = new A6.h(2);
        hVar.f14318j0 = new C0888h();
        try {
            AbstractC0881a.g("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(hVar)) + " [AndroidXMedia3/1.10.0] [" + I3.M.f9538a + "]");
            context = c1206l.f14243a;
            g10 = c1206l.f14244b;
            hVar.f14320k0 = context.getApplicationContext();
            hVar.f14347y0 = new N3.d(g10);
            hVar.f14325m1 = c1206l.f14250h;
            hVar.f14313f1 = c1206l.f14251i;
            hVar.f14311d1 = c1206l.n;
            hVar.f14317i1 = false;
            hVar.f14290H0 = c1206l.f14263w;
            SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = new SurfaceHolderCallbackC1211q(hVar);
            hVar.f14285C0 = surfaceHolderCallbackC1211q;
            hVar.f14286D0 = new r();
            AbstractC1195a[] abstractC1195aArrA = ((C1203i) c1206l.f14245c.get()).a(new Handler(c1206l.f14249g), surfaceHolderCallbackC1211q, surfaceHolderCallbackC1211q, surfaceHolderCallbackC1211q, surfaceHolderCallbackC1211q);
            hVar.f14324m0 = abstractC1195aArrA;
            AbstractC5506b.q(abstractC1195aArrA.length > 0);
            hVar.f14326n0 = new AbstractC1195a[abstractC1195aArrA.length];
            i5 = 0;
        } catch (Throwable th2) {
            th = th2;
            c1214u = hVar;
        }
        while (true) {
            AbstractC1195a[] abstractC1195aArr = hVar.f14326n0;
            if (i5 >= abstractC1195aArr.length) {
                break;
            }
            int i10 = hVar.f14324m0[i5].f14139Y;
            abstractC1195aArr[i5] = null;
            i5++;
            c1214u.f14318j0.d();
            throw th;
        }
        V3.t tVar = (V3.t) c1206l.f14247e.get();
        hVar.f14328o0 = tVar;
        hVar.f14346x0 = (T3.C) c1206l.f14246d.get();
        W3.d dVar = (W3.d) c1206l.f14248f.get();
        hVar.f14283A0 = dVar;
        hVar.f14344w0 = c1206l.f14255o;
        d0 d0Var = c1206l.f14256p;
        hVar.f14333q1 = c1206l.f14258r;
        hVar.f14335r1 = c1206l.f14259s;
        hVar.f14337s1 = c1206l.f14260t;
        hVar.f14301U0 = c1206l.f14257q;
        Looper looper = c1206l.f14249g;
        hVar.f14348z0 = looper;
        hVar.f14284B0 = g10;
        hVar.f14322l0 = hVar;
        hVar.f14336s0 = new I3.r(looper, g10, new L9.j((C1214u) hVar));
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        hVar.f14338t0 = copyOnWriteArraySet;
        hVar.f14342v0 = new ArrayList();
        hVar.f14302V0 = new g0();
        AbstractC1195a[] abstractC1195aArr2 = hVar.f14324m0;
        V3.u uVar = new V3.u(new a0[abstractC1195aArr2.length], new V3.r[abstractC1195aArr2.length], y0.f6001b, null);
        hVar.f14306Z = uVar;
        hVar.f14340u0 = new n0();
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
        int length = iArr.length;
        int i11 = 0;
        while (i11 < length) {
            int i12 = iArr[i11];
            AbstractC5506b.q(!false);
            sparseBooleanArray.append(i12, true);
            i11++;
            dVar = dVar;
        }
        W3.d dVar2 = dVar;
        AbstractC5506b.q(!false);
        sparseBooleanArray.append(29, true);
        AbstractC5506b.q(!false);
        C0485u c0485u = new C0485u(sparseBooleanArray);
        hVar.f14316i0 = new C0468c0(c0485u);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        for (int i13 = 0; i13 < c0485u.f5763a.size(); i13++) {
            int iB = c0485u.b(i13);
            AbstractC5506b.q(!false);
            sparseBooleanArray2.append(iB, true);
        }
        AbstractC5506b.q(!false);
        sparseBooleanArray2.append(4, true);
        AbstractC5506b.q(!false);
        sparseBooleanArray2.append(10, true);
        AbstractC5506b.q(!false);
        hVar.f14303W0 = new C0468c0(new C0485u(sparseBooleanArray2));
        hVar.f14330p0 = g10.a(looper, null);
        C1209o c1209o = new C1209o(hVar, 0);
        hVar.f14332q0 = c1209o;
        hVar.f14341u1 = U.k(uVar);
        hVar.f14347y0.b0(hVar, looper);
        N3.j jVar = new N3.j(c1206l.D);
        B b10 = new B(hVar.f14320k0, hVar.f14324m0, hVar.f14326n0, tVar, uVar, new C1201g(), dVar2, hVar.f14294N0, hVar.f14295O0, hVar.f14347y0, d0Var, c1206l.f14261u, c1206l.f14262v, looper, g10, c1209o, jVar, hVar.f14286D0, c1206l.f14242E);
        I3.I i14 = b10.f14002m0;
        hVar.f14334r0 = b10;
        Looper looper2 = b10.f14004o0;
        hVar.f14314g1 = 1.0f;
        hVar.f14294N0 = 0;
        F3.T t10 = F3.T.f5462L;
        hVar.f14304X0 = t10;
        hVar.f14305Y0 = t10;
        hVar.f14339t1 = t10;
        hVar.f14343v1 = -1;
        hVar.f14319j1 = H3.c.f8100d;
        hVar.f14321k1 = true;
        hVar.g0(hVar.f14347y0);
        Handler handler = new Handler(looper);
        N3.d dVar3 = hVar.f14347y0;
        W3.g gVar = (W3.g) dVar2;
        gVar.getClass();
        dVar3.getClass();
        Rg.o oVar = gVar.f22758c;
        oVar.getClass();
        CopyOnWriteArrayList<W3.c> copyOnWriteArrayList = (CopyOnWriteArrayList) oVar.f19900Y;
        for (W3.c cVar : copyOnWriteArrayList) {
            if (cVar.f22740b == dVar3) {
                cVar.f22741c = true;
                copyOnWriteArrayList.remove(cVar);
            }
        }
        int i15 = 1;
        copyOnWriteArrayList.add(new W3.c(handler, dVar3));
        copyOnWriteArraySet.add(hVar.f14285C0);
        int i16 = Build.VERSION.SDK_INT;
        if (i16 >= 31) {
            try {
                Context context2 = hVar.f14320k0;
                boolean z10 = c1206l.f14240B;
                I3.I iA = g10.a(b10.f14004o0, null);
                c0182l = null;
                RunnableC1064y0 runnableC1064y0 = new RunnableC1064y0(context2, z10, (Object) hVar, jVar, 2);
                c1214u2 = hVar;
                iA.c(runnableC1064y0);
            } catch (Throwable th3) {
                th = th3;
                c1214u = hVar;
            }
        } else {
            c0182l = null;
            c1214u2 = hVar;
        }
        C1214u c1214u3 = c1214u2;
        try {
            Ad.q qVar = new Ad.q(0, looper2, looper, g10, new C1209o(c1214u2, i15));
            c1214u3.f14291I0 = qVar;
            qVar.w(new RunnableC0231a(c1214u3, 22));
            C0171h0 c0171h0 = new C0171h0(c1206l.f14243a, looper2, c1206l.f14249g, c1214u3.f14285C0, g10);
            c1214u3.f14287E0 = c0171h0;
            c0171h0.P(c1206l.m);
            int i17 = c1206l.f14254l ? c1206l.f14253k : (c1206l.f14264x == Integer.MAX_VALUE || c1206l.f14265y == Integer.MAX_VALUE || c1206l.f14266z == Integer.MAX_VALUE || c1206l.f14239A == Integer.MAX_VALUE) ? 0 : 1;
            I3.P p9 = new I3.P(context, looper2, g10, 0);
            c1214u3.f14288F0 = p9;
            boolean z11 = i17 != 0;
            if (p9.f9560d != z11) {
                p9.f9560d = z11;
                p9.e(z11, p9.f9561e);
            }
            I3.P p10 = new I3.P(context, looper2, g10, 1);
            c1214u3.f14289G0 = p10;
            boolean z12 = i17 == 2;
            if (p10.f9560d != z12) {
                p10.f9560d = z12;
                p10.f(z12, p10.f9561e);
            }
            c1214u3.f14329o1 = C0481p.f5695e;
            c1214u3.f14331p1 = C0.f5308d;
            c1214u3.f14312e1 = I3.z.f9640c;
            c1214u3.K0 = i16 >= 34 ? new C0182l(c1214u3, context) : c0182l;
            c1214u3.f14292L0 = new L4.z(1);
            c1214u3.f14293M0 = new L4.z(1);
            try {
                hVar = this;
                hVar.J0 = new C0853d0((C1214u) hVar, c1214u3.f14285C0, c1214u3.f14284B0, c1206l.f14264x, c1206l.f14265y, c1206l.f14266z, c1206l.f14239A);
                i14.a(38, hVar.f14301U0).b();
                C0470e c0470e = hVar.f14313f1;
                boolean z13 = c1206l.f14252j;
                i14.getClass();
                I3.H hB = I3.I.b();
                hB.f9524a = i14.f9526a.obtainMessage(31, z13 ? 1 : 0, 0, c0470e);
                hB.b();
                hVar.e3(1, 3, hVar.f14313f1);
                hVar.e3(2, 4, Integer.valueOf(hVar.f14311d1));
                hVar.e3(2, 5, 0);
                hVar.e3(1, 9, Boolean.valueOf(hVar.f14317i1));
                hVar.e3(6, 8, hVar.f14286D0);
                hVar.e3(-1, 16, Integer.valueOf(hVar.f14325m1));
                hVar.f14318j0.d();
            } catch (Throwable th4) {
                th = th4;
                c1214u = this;
            }
        } catch (Throwable th5) {
            th = th5;
            c1214u = c1214u3;
        }
    }

    public static long X2(U u6) {
        p0 p0Var = new p0();
        n0 n0Var = new n0();
        u6.f14105a.g(u6.f14106b.f20490a, n0Var);
        long j6 = u6.f14107c;
        return j6 == -9223372036854775807L ? u6.f14105a.m(n0Var.f5681c, p0Var, 0L).f5729k : n0Var.f5683e + j6;
    }

    public static U Y2(U u6, int i5) {
        U uH = u6.h(i5);
        return (i5 == 1 || i5 == 4) ? uH.b(false) : uH;
    }

    @Override // F3.g0
    public final int A() {
        m3();
        if (!this.f14341u1.f14105a.p()) {
            U u6 = this.f14341u1;
            return u6.f14105a.b(u6.f14106b.f20490a);
        }
        int i5 = this.f14343v1;
        if (i5 == -1) {
            return 0;
        }
        return i5;
    }

    @Override // F3.g0
    public final void A0(int i5, int i10, int i11) {
        m3();
        AbstractC5506b.f(i5 >= 0 && i5 <= i10 && i11 >= 0);
        ArrayList arrayList = this.f14342v0;
        int size = arrayList.size();
        int iMin = Math.min(i10, size);
        int iMin2 = Math.min(i11, size - (iMin - i5));
        if (i5 >= size || i5 == iMin || i5 == iMin2) {
            return;
        }
        q0 q0VarE0 = E0();
        this.f14296P0++;
        I3.M.D(arrayList, i5, iMin, iMin2);
        g0 g0Var = this.f14302V0;
        g0Var.getClass();
        this.f14302V0 = g0Var;
        Z z10 = new Z(arrayList, this.f14302V0);
        U u6 = this.f14341u1;
        U uZ2 = Z2(u6, z10, W2(q0VarE0, z10, V2(u6), T2(this.f14341u1)));
        g0 g0Var2 = this.f14302V0;
        B b10 = this.f14334r0;
        b10.getClass();
        b10.f14002m0.a(19, new C1218y(i5, iMin, iMin2, g0Var2)).b();
        k3(uZ2, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // F3.g0
    public final C0 B() {
        m3();
        return this.f14331p1;
    }

    @Override // F3.g0
    public final int B0() {
        m3();
        return this.f14341u1.n;
    }

    @Override // F3.g0
    public final float D() {
        m3();
        return this.f14314g1;
    }

    @Override // F3.g0
    public final void D0(F3.T t10) {
        m3();
        t10.getClass();
        if (t10.equals(this.f14305Y0)) {
            return;
        }
        this.f14305Y0 = t10;
        this.f14336s0.f(15, new C1209o(this, 3));
    }

    @Override // F3.g0
    public final q0 E0() {
        m3();
        return this.f14341u1.f14105a;
    }

    @Override // F3.g0
    public final C0470e F() {
        m3();
        return this.f14313f1;
    }

    @Override // F3.g0
    public final boolean F0() {
        m3();
        return false;
    }

    @Override // F3.g0
    public final void G0() {
        m3();
        if (this.f14314g1 != 0.0f) {
            Z(0.0f);
        }
    }

    @Override // A6.h
    public final void G2(int i5, long j6, boolean z10) {
        m3();
        if (i5 == -1) {
            return;
        }
        AbstractC5506b.f(i5 >= 0);
        q0 q0Var = this.f14341u1.f14105a;
        if (q0Var.p() || i5 < q0Var.o()) {
            N3.d dVar = this.f14347y0;
            if (!dVar.f14878i) {
                N3.a aVarV = dVar.V();
                dVar.f14878i = true;
                dVar.a0(aVarV, -1, new L9.j(19));
            }
            this.f14296P0++;
            if (n()) {
                AbstractC0881a.j("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                H4.x xVar = new H4.x(this.f14341u1);
                xVar.f(1);
                C1214u c1214u = this.f14332q0.f14271Y;
                c1214u.f14330p0.c(new RunnableC1047s1(2, c1214u, xVar));
                return;
            }
            U uH = this.f14341u1;
            int i10 = uH.f14109e;
            if (i10 == 3 || (i10 == 4 && !q0Var.p())) {
                uH = this.f14341u1.h(2);
            }
            int iU0 = u0();
            U uZ2 = Z2(uH, q0Var, a3(q0Var, i5, j6));
            this.f14334r0.f14002m0.a(3, new A(q0Var, i5, I3.M.E(j6))).b();
            k3(uZ2, 0, true, 1, U2(uZ2), iU0, z10);
        }
    }

    @Override // F3.g0
    public final void H(int i5, boolean z10) {
        m3();
    }

    @Override // F3.g0
    public final void H0() {
        m3();
    }

    @Override // F3.g0
    public final C0481p I() {
        m3();
        return this.f14329o1;
    }

    @Override // F3.g0
    public final boolean I0() {
        m3();
        return this.f14295O0;
    }

    @Override // F3.g0
    public final void J() {
        m3();
    }

    @Override // F3.g0
    public final w0 J0() {
        m3();
        V3.k kVarJ = ((V3.p) this.f14328o0).j();
        if (!this.f14299S0) {
            return kVarJ;
        }
        kVarJ.getClass();
        V3.j jVar = new V3.j(kVarJ);
        jVar.g(this.f14300T0);
        return new V3.k(jVar);
    }

    @Override // F3.g0
    public final void L(int i5, int i10) {
        m3();
    }

    @Override // F3.g0
    public final long L0() {
        m3();
        if (this.f14341u1.f14105a.p()) {
            return this.f14345w1;
        }
        U u6 = this.f14341u1;
        if (u6.f14115k.f20493d != u6.f14106b.f20493d) {
            return I3.M.R(u6.f14105a.m(u0(), (p0) this.f210Y, 0L).f5730l);
        }
        long j6 = u6.f14119q;
        if (this.f14341u1.f14115k.b()) {
            U u10 = this.f14341u1;
            n0 n0VarG = u10.f14105a.g(u10.f14115k.f20490a, this.f14340u0);
            long jD = n0VarG.d(this.f14341u1.f14115k.f20491b);
            j6 = jD == Long.MIN_VALUE ? n0VarG.f5682d : jD;
        }
        U u11 = this.f14341u1;
        q0 q0Var = u11.f14105a;
        Object obj = u11.f14115k.f20490a;
        n0 n0Var = this.f14340u0;
        q0Var.g(obj, n0Var);
        return I3.M.R(j6 + n0Var.f5683e);
    }

    @Override // F3.g0
    public final void M(int i5) {
        m3();
    }

    @Override // F3.g0
    public final void M0(int i5) {
        m3();
    }

    @Override // F3.g0
    public final int N() {
        m3();
        if (n()) {
            return this.f14341u1.f14106b.f20492c;
        }
        return -1;
    }

    @Override // F3.g0
    public final void P(int i5, int i10, List list) {
        m3();
        AbstractC5506b.f(i5 >= 0 && i10 >= i5);
        ArrayList arrayList = this.f14342v0;
        int size = arrayList.size();
        if (i5 > size) {
            return;
        }
        int iMin = Math.min(i10, size);
        if (iMin - i5 == list.size()) {
            for (int i11 = i5; i11 < iMin; i11++) {
                if (((C1212s) arrayList.get(i11)).f14280b.f20778k.a((F3.P) list.get(i11 - i5))) {
                }
            }
            this.f14296P0++;
            I3.I i12 = this.f14334r0.f14002m0;
            i12.getClass();
            I3.H hB = I3.I.b();
            hB.f9524a = i12.f9526a.obtainMessage(27, i5, iMin, list);
            hB.b();
            for (int i13 = i5; i13 < iMin; i13++) {
                C1212s c1212s = (C1212s) arrayList.get(i13);
                q0 q0Var = c1212s.f14281c;
                F3.P p9 = (F3.P) list.get(i13 - i5);
                c1212s.f14281c = q0Var instanceof o0 ? new o0(((o0) q0Var).f20779e, p9) : new o0(q0Var, p9);
            }
            k3(this.f14341u1.j(new Z(arrayList, this.f14302V0)), 0, false, 4, -9223372036854775807L, -1, false);
            return;
        }
        ArrayList arrayListR2 = R2(list);
        if (!this.f14341u1.f14105a.p()) {
            U uC3 = c3(P2(this.f14341u1, iMin, arrayListR2), i5, iMin);
            k3(uC3, 0, !uC3.f14106b.f20490a.equals(this.f14341u1.f14106b.f20490a), 4, U2(uC3), -1, false);
        } else {
            boolean z10 = this.f14343v1 == -1;
            m3();
            f3(arrayListR2, -1, -9223372036854775807L, z10);
        }
    }

    public final U P2(U u6, int i5, ArrayList arrayList) {
        q0 q0Var = u6.f14105a;
        this.f14296P0++;
        ArrayList arrayList2 = new ArrayList();
        int i10 = 0;
        while (true) {
            int size = arrayList.size();
            ArrayList arrayList3 = this.f14342v0;
            if (i10 >= size) {
                this.f14302V0 = this.f14302V0.a(i5, arrayList2.size());
                Z z10 = new Z(arrayList3, this.f14302V0);
                U uZ2 = Z2(u6, z10, W2(q0Var, z10, V2(u6), T2(u6)));
                g0 g0Var = this.f14302V0;
                I3.I i11 = this.f14334r0.f14002m0;
                C1217x c1217x = new C1217x(arrayList2, g0Var, -1, -9223372036854775807L);
                i11.getClass();
                I3.H hB = I3.I.b();
                hB.f9524a = i11.f9526a.obtainMessage(18, i5, 0, c1217x);
                hB.b();
                return uZ2;
            }
            S s10 = new S((AbstractC1592a) arrayList.get(i10), this.f14344w0);
            arrayList2.add(s10);
            arrayList3.add(i10 + i5, new C1212s(s10.f14088b, s10.f14087a));
            i10++;
        }
    }

    @Override // F3.g0
    public final F3.T Q0() {
        m3();
        return this.f14304X0;
    }

    public final F3.T Q2() {
        q0 q0VarE0 = E0();
        if (q0VarE0.p()) {
            return this.f14339t1;
        }
        F3.P p9 = q0VarE0.m(u0(), (p0) this.f210Y, 0L).f5721c;
        F3.S sA = this.f14339t1.a();
        F3.T t10 = p9.f5424d;
        if (t10 != null) {
            v9.I i5 = t10.f5507K;
            byte[] bArr = t10.f5518k;
            CharSequence charSequence = t10.f5508a;
            if (charSequence != null) {
                sA.f5438a = charSequence;
            }
            CharSequence charSequence2 = t10.f5509b;
            if (charSequence2 != null) {
                sA.f5439b = charSequence2;
            }
            CharSequence charSequence3 = t10.f5510c;
            if (charSequence3 != null) {
                sA.f5440c = charSequence3;
            }
            CharSequence charSequence4 = t10.f5511d;
            if (charSequence4 != null) {
                sA.f5441d = charSequence4;
            }
            CharSequence charSequence5 = t10.f5512e;
            if (charSequence5 != null) {
                sA.f5442e = charSequence5;
            }
            CharSequence charSequence6 = t10.f5513f;
            if (charSequence6 != null) {
                sA.f5443f = charSequence6;
            }
            CharSequence charSequence7 = t10.f5514g;
            if (charSequence7 != null) {
                sA.f5444g = charSequence7;
            }
            Long l10 = t10.f5515h;
            if (l10 != null) {
                sA.c(l10);
            }
            h0 h0Var = t10.f5516i;
            if (h0Var != null) {
                sA.f5446i = h0Var;
            }
            h0 h0Var2 = t10.f5517j;
            if (h0Var2 != null) {
                sA.f5447j = h0Var2;
            }
            Uri uri = t10.n;
            if (uri != null || bArr != null) {
                sA.n = uri;
                sA.b(bArr, t10.m);
                sA.f5449l = t10.f5519l;
            }
            Integer num = t10.f5520o;
            if (num != null) {
                sA.f5450o = num;
            }
            Integer num2 = t10.f5521p;
            if (num2 != null) {
                sA.f5451p = num2;
            }
            Integer num3 = t10.f5522q;
            if (num3 != null) {
                sA.f5452q = num3;
            }
            Boolean bool = t10.f5523r;
            if (bool != null) {
                sA.f5453r = bool;
            }
            Boolean bool2 = t10.f5524s;
            if (bool2 != null) {
                sA.f5454s = bool2;
            }
            Integer num4 = t10.f5525t;
            if (num4 != null) {
                sA.f5455t = num4;
            }
            Integer num5 = t10.f5526u;
            if (num5 != null) {
                sA.f5455t = num5;
            }
            Integer num6 = t10.f5527v;
            if (num6 != null) {
                sA.f5456u = num6;
            }
            Integer num7 = t10.f5528w;
            if (num7 != null) {
                sA.f5457v = num7;
            }
            Integer num8 = t10.f5529x;
            if (num8 != null) {
                sA.f5458w = num8;
            }
            Integer num9 = t10.f5530y;
            if (num9 != null) {
                sA.f5459x = num9;
            }
            Integer num10 = t10.f5531z;
            if (num10 != null) {
                sA.f5460y = num10;
            }
            CharSequence charSequence8 = t10.f5498A;
            if (charSequence8 != null) {
                sA.f5461z = charSequence8;
            }
            CharSequence charSequence9 = t10.f5499B;
            if (charSequence9 != null) {
                sA.f5429A = charSequence9;
            }
            CharSequence charSequence10 = t10.f5500C;
            if (charSequence10 != null) {
                sA.f5430B = charSequence10;
            }
            Integer num11 = t10.D;
            if (num11 != null) {
                sA.f5431C = num11;
            }
            Integer num12 = t10.f5501E;
            if (num12 != null) {
                sA.D = num12;
            }
            CharSequence charSequence11 = t10.f5502F;
            if (charSequence11 != null) {
                sA.f5432E = charSequence11;
            }
            CharSequence charSequence12 = t10.f5503G;
            if (charSequence12 != null) {
                sA.f5433F = charSequence12;
            }
            CharSequence charSequence13 = t10.f5504H;
            if (charSequence13 != null) {
                sA.f5434G = charSequence13;
            }
            Integer num13 = t10.f5505I;
            if (num13 != null) {
                sA.f5435H = num13;
            }
            Bundle bundle = t10.f5506J;
            if (bundle != null) {
                sA.f5436I = bundle;
            }
            if (!i5.isEmpty()) {
                sA.f5437J = v9.I.u(i5);
            }
        }
        return new F3.T(sA);
    }

    @Override // F3.g0
    public final void R0(List list) {
        m3();
        ArrayList arrayListR2 = R2(list);
        m3();
        f3(arrayListR2, -1, -9223372036854775807L, true);
    }

    public final ArrayList R2(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            arrayList.add(this.f14346x0.a((F3.P) list.get(i5)));
        }
        return arrayList;
    }

    public final X S2(W w4) {
        int iV2 = V2(this.f14341u1);
        q0 q0Var = this.f14341u1.f14105a;
        if (iV2 == -1) {
            iV2 = 0;
        }
        B b10 = this.f14334r0;
        return new X(b10, w4, q0Var, iV2, b10.f14004o0);
    }

    @Override // F3.g0
    public final void T(w0 w0Var) {
        w0 w0VarB;
        m3();
        V3.t tVar = this.f14328o0;
        tVar.getClass();
        w0 w0VarJ0 = J0();
        if (this.f14299S0) {
            this.f14300T0 = w0Var.f5888I;
            v9.U u6 = this.f14301U0.f14180a;
            v0 v0VarA = w0Var.a();
            O0 it = u6.iterator();
            while (it.hasNext()) {
                v0VarA.f(((Integer) it.next()).intValue());
            }
            w0VarB = v0VarA.b();
        } else {
            w0VarB = w0Var;
        }
        if (!w0VarB.equals(((V3.p) tVar).j())) {
            tVar.b(w0VarB);
        }
        if (w0VarJ0.equals(w0Var)) {
            return;
        }
        this.f14336s0.f(19, new K4.Z(w0Var, 1));
    }

    @Override // F3.g0
    public final long T0() {
        m3();
        return this.f14333q1;
    }

    public final long T2(U u6) {
        T3.D d2 = u6.f14106b;
        long j6 = u6.f14107c;
        q0 q0Var = u6.f14105a;
        if (!d2.b()) {
            return I3.M.R(U2(u6));
        }
        Object obj = u6.f14106b.f20490a;
        n0 n0Var = this.f14340u0;
        q0Var.g(obj, n0Var);
        if (j6 == -9223372036854775807L) {
            return I3.M.R(q0Var.m(V2(u6), (p0) this.f210Y, 0L).f5729k);
        }
        return I3.M.R(j6) + I3.M.R(n0Var.f5683e);
    }

    @Override // F3.g0
    public final void U(e0 e0Var) {
        m3();
        e0Var.getClass();
        this.f14336s0.e(e0Var);
    }

    public final long U2(U u6) {
        if (u6.f14105a.p()) {
            return I3.M.E(this.f14345w1);
        }
        long jL = u6.f14118p ? u6.l() : u6.f14121s;
        if (u6.f14106b.b()) {
            return jL;
        }
        q0 q0Var = u6.f14105a;
        Object obj = u6.f14106b.f20490a;
        n0 n0Var = this.f14340u0;
        q0Var.g(obj, n0Var);
        return jL + n0Var.f5683e;
    }

    @Override // F3.g0
    public final Looper V1() {
        return this.f14348z0;
    }

    public final int V2(U u6) {
        return u6.f14105a.p() ? this.f14343v1 : u6.f14105a.g(u6.f14106b.f20490a, this.f14340u0).f5681c;
    }

    @Override // F3.g0
    public final void W(int i5, int i10) {
        m3();
        AbstractC5506b.f(i5 >= 0 && i10 >= i5);
        int size = this.f14342v0.size();
        int iMin = Math.min(i10, size);
        if (i5 >= size || i5 == iMin) {
            return;
        }
        U uC3 = c3(this.f14341u1, i5, iMin);
        k3(uC3, 0, !uC3.f14106b.f20490a.equals(this.f14341u1.f14106b.f20490a), 4, U2(uC3), -1, false);
    }

    public final Pair W2(q0 q0Var, Z z10, int i5, long j6) {
        if (q0Var.p() || z10.p()) {
            boolean z11 = !q0Var.p() && z10.p();
            return a3(z10, z11 ? -1 : i5, z11 ? -9223372036854775807L : j6);
        }
        Pair pairI = q0Var.i((p0) this.f210Y, this.f14340u0, i5, I3.M.E(j6));
        Object obj = pairI.first;
        if (z10.b(obj) != -1) {
            return pairI;
        }
        int iT = B.T((p0) this.f210Y, this.f14340u0, this.f14294N0, this.f14295O0, obj, q0Var, z10);
        if (iT == -1) {
            return a3(z10, -1, -9223372036854775807L);
        }
        p0 p0Var = (p0) this.f210Y;
        z10.m(iT, p0Var, 0L);
        return a3(z10, iT, I3.M.R(p0Var.f5729k));
    }

    @Override // F3.g0
    public final void Y(SurfaceHolder surfaceHolder) {
        m3();
        if (surfaceHolder == null) {
            m3();
            d3();
            g3(null);
            b3(0, 0);
            return;
        }
        d3();
        this.f14310c1 = true;
        this.f14309b1 = surfaceHolder;
        surfaceHolder.addCallback(this.f14285C0);
        Surface surface = surfaceHolder.getSurface();
        if (surface == null || !surface.isValid()) {
            g3(null);
            b3(0, 0);
        } else {
            g3(surface);
            Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
            b3(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    @Override // F3.g0
    public final void Z(float f3) {
        m3();
        float f8 = I3.M.f(f3, 0.0f, 1.0f);
        float f10 = this.f14314g1;
        if (f10 == f8) {
            return;
        }
        if (f8 != 0.0f) {
            f10 = f8;
        }
        this.f14315h1 = f10;
        this.f14314g1 = f8;
        this.f14334r0.f14002m0.a(32, Float.valueOf(f8)).b();
        this.f14336s0.f(22, new K4.W(f8, 4));
    }

    public final U Z2(U u6, q0 q0Var, Pair pair) {
        List list;
        AbstractC5506b.f(q0Var.p() || pair != null);
        q0 q0Var2 = u6.f14105a;
        long jT2 = T2(u6);
        U uJ = u6.j(q0Var);
        if (q0Var.p()) {
            T3.D d2 = U.f14104u;
            long jE = I3.M.E(this.f14345w1);
            U uC = uJ.d(d2, jE, jE, jE, 0L, T3.p0.f20761d, this.f14306Z, v9.y0.f44803j0).c(d2);
            uC.f14119q = uC.f14121s;
            return uC;
        }
        Object obj = uJ.f14106b.f20490a;
        String str = I3.M.f9538a;
        boolean zEquals = obj.equals(pair.first);
        T3.D d4 = !zEquals ? new T3.D(pair.first) : uJ.f14106b;
        long jLongValue = ((Long) pair.second).longValue();
        long jE2 = I3.M.E(jT2);
        if (!q0Var2.p()) {
            jE2 -= q0Var2.g(obj, this.f14340u0).f5683e;
            if (zEquals && jE2 - jLongValue == 1 && jE2 == q0Var2.g(obj, this.f14340u0).f5682d) {
                jE2--;
            }
        }
        if (!zEquals || jLongValue < jE2) {
            T3.D d7 = d4;
            AbstractC5506b.q(!d7.b());
            T3.p0 p0Var = !zEquals ? T3.p0.f20761d : uJ.f14112h;
            V3.u uVar = !zEquals ? this.f14306Z : uJ.f14113i;
            if (zEquals) {
                list = uJ.f14114j;
            } else {
                v9.F f3 = v9.I.f44665Y;
                list = v9.y0.f44803j0;
            }
            U uC2 = uJ.d(d7, jLongValue, jLongValue, jLongValue, 0L, p0Var, uVar, list).c(d7);
            uC2.f14119q = jLongValue;
            return uC2;
        }
        if (jLongValue != jE2) {
            T3.D d10 = d4;
            AbstractC5506b.q(!d10.b());
            long jMax = Math.max(0L, uJ.f14120r - (jLongValue - jE2));
            long j6 = uJ.f14119q;
            if (uJ.f14115k.equals(uJ.f14106b)) {
                j6 = jLongValue + jMax;
            }
            U uD = uJ.d(d10, jLongValue, jLongValue, jLongValue, jMax, uJ.f14112h, uJ.f14113i, uJ.f14114j);
            uD.f14119q = j6;
            return uD;
        }
        int iB = q0Var.b(uJ.f14115k.f20490a);
        if (iB != -1 && q0Var.f(iB, this.f14340u0, false).f5681c == q0Var.g(d4.f20490a, this.f14340u0).f5681c) {
            return uJ;
        }
        q0Var.g(d4.f20490a, this.f14340u0);
        long jA = d4.b() ? this.f14340u0.a(d4.f20491b, d4.f20492c) : this.f14340u0.f5682d;
        T3.D d11 = d4;
        U uC3 = uJ.d(d11, uJ.f14121s, uJ.f14121s, uJ.f14108d, jA - uJ.f14121s, uJ.f14112h, uJ.f14113i, uJ.f14114j).c(d11);
        uC3.f14119q = jA;
        return uC3;
    }

    @Override // F3.g0
    public final void a() {
        String str;
        boolean zC;
        Context context;
        StringBuilder sb2 = new StringBuilder("Release ");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" [AndroidXMedia3/1.10.0] [");
        sb2.append(I3.M.f9538a);
        sb2.append("] [");
        HashSet hashSet = F3.Q.f5427a;
        synchronized (F3.Q.class) {
            str = F3.Q.f5428b;
        }
        sb2.append(str);
        sb2.append("]");
        AbstractC0881a.g("ExoPlayerImpl", sb2.toString());
        m3();
        this.f14287E0.P(false);
        this.f14288F0.g(false);
        this.f14289G0.g(false);
        C0182l c0182l = this.K0;
        if (c0182l != null && Build.VERSION.SDK_INT >= 34 && (context = (Context) ((WeakReference) c0182l.f854Y).get()) != null) {
            context.unregisterDeviceIdChangeListener((C1213t) c0182l.f855Z);
        }
        C0853d0 c0853d0 = this.J0;
        ((I3.I) c0853d0.f9366g).f9526a.removeCallbacksAndMessages(null);
        ((C1214u) c0853d0.f9361b).U((I3.A) c0853d0.f9362c);
        B b10 = this.f14334r0;
        if (b10.f13972O0 || !b10.f14004o0.getThread().isAlive()) {
            zC = true;
        } else {
            b10.f13972O0 = true;
            C0888h c0888h = new C0888h(b10.f14010u0);
            b10.f14002m0.a(7, c0888h).b();
            zC = c0888h.c(b10.f14015z0);
        }
        if (!zC) {
            this.f14336s0.f(10, new L9.j(2));
        }
        this.f14336s0.d();
        this.f14330p0.f9526a.removeCallbacksAndMessages(null);
        W3.d dVar = this.f14283A0;
        N3.d dVar2 = this.f14347y0;
        CopyOnWriteArrayList<W3.c> copyOnWriteArrayList = (CopyOnWriteArrayList) ((W3.g) dVar).f22758c.f19900Y;
        for (W3.c cVar : copyOnWriteArrayList) {
            if (cVar.f22740b == dVar2) {
                cVar.f22741c = true;
                copyOnWriteArrayList.remove(cVar);
            }
        }
        U u6 = this.f14341u1;
        if (u6.f14118p) {
            this.f14341u1 = u6.a();
        }
        U uY2 = Y2(this.f14341u1, 1);
        this.f14341u1 = uY2;
        U uC = uY2.c(uY2.f14106b);
        this.f14341u1 = uC;
        uC.f14119q = uC.f14121s;
        this.f14341u1.f14120r = 0L;
        N3.d dVar3 = this.f14347y0;
        I3.I i5 = dVar3.f14877h;
        i5.getClass();
        i5.c(new RunnableC0231a(dVar3, 25));
        d3();
        Surface surface = this.f14308a1;
        if (surface != null) {
            surface.release();
            this.f14308a1 = null;
        }
        this.f14319j1 = H3.c.f8100d;
        this.f14327n1 = true;
    }

    public final Pair a3(q0 q0Var, int i5, long j6) {
        if (q0Var.p()) {
            this.f14343v1 = i5;
            if (j6 == -9223372036854775807L) {
                j6 = 0;
            }
            this.f14345w1 = j6;
            return null;
        }
        if (i5 == -1 || i5 >= q0Var.o()) {
            i5 = q0Var.a(this.f14295O0);
            j6 = I3.M.R(q0Var.m(i5, (p0) this.f210Y, 0L).f5729k);
        }
        return q0Var.i((p0) this.f210Y, this.f14340u0, i5, I3.M.E(j6));
    }

    @Override // F3.g0
    public final void b0(List list, int i5, long j6) {
        m3();
        ArrayList arrayListR2 = R2(list);
        m3();
        f3(arrayListR2, i5, j6, false);
    }

    public final void b3(int i5, int i10) {
        I3.z zVar = this.f14312e1;
        if (i5 == zVar.f9641a && i10 == zVar.f9642b) {
            return;
        }
        this.f14312e1 = new I3.z(i5, i10);
        this.f14336s0.f(24, new K4.X(i5, i10, 5));
        e3(2, 14, new I3.z(i5, i10));
    }

    @Override // F3.g0
    public final F3.Z c0() {
        m3();
        return this.f14341u1.f14110f;
    }

    public final U c3(U u6, int i5, int i10) {
        ArrayList arrayList;
        int iV2 = V2(u6);
        long jT2 = T2(u6);
        q0 q0Var = u6.f14105a;
        this.f14296P0++;
        int i11 = i10 - 1;
        while (true) {
            arrayList = this.f14342v0;
            if (i11 < i5) {
                break;
            }
            arrayList.remove(i11);
            i11--;
        }
        g0 g0Var = this.f14302V0;
        int i12 = i10 - i5;
        int[] iArr = g0Var.f20699b;
        int[] iArr2 = new int[iArr.length - i12];
        int i13 = 0;
        for (int i14 = 0; i14 < iArr.length; i14++) {
            int i15 = iArr[i14];
            if (i15 < i5 || i15 >= i10) {
                int i16 = i14 - i13;
                if (i15 >= i5) {
                    i15 -= i12;
                }
                iArr2[i16] = i15;
            } else {
                i13++;
            }
        }
        this.f14302V0 = new g0(iArr2, new Random(g0Var.f20698a.nextLong()));
        Z z10 = new Z(arrayList, this.f14302V0);
        U uZ2 = Z2(u6, z10, W2(q0Var, z10, iV2, jT2));
        int i17 = uZ2.f14109e;
        if (i17 != 1 && i17 != 4 && iV2 >= i5 && iV2 < i10) {
            if (B.T((p0) this.f210Y, this.f14340u0, this.f14294N0, this.f14295O0, u6.f14106b.f20490a, q0Var, z10) == -1) {
                uZ2 = Y2(uZ2, 4);
            }
        }
        g0 g0Var2 = this.f14302V0;
        I3.I i18 = this.f14334r0.f14002m0;
        i18.getClass();
        I3.H hB = I3.I.b();
        hB.f9524a = i18.f9526a.obtainMessage(20, i5, i10, g0Var2);
        hB.b();
        return uZ2;
    }

    @Override // F3.g0
    public final void d() {
        m3();
        U u6 = this.f14341u1;
        if (u6.f14109e != 1) {
            return;
        }
        U uF = u6.f(null);
        U uY2 = Y2(uF, uF.f14105a.p() ? 4 : 2);
        this.f14296P0++;
        I3.I i5 = this.f14334r0.f14002m0;
        i5.getClass();
        I3.H hB = I3.I.b();
        hB.f9524a = i5.f9526a.obtainMessage(29);
        hB.b();
        k3(uY2, 1, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // F3.g0
    public final void d0(boolean z10) {
        m3();
        j3(1, z10);
    }

    public final void d3() {
        SurfaceHolder surfaceHolder = this.f14309b1;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.f14285C0);
            this.f14309b1 = null;
        }
    }

    public final void e3(int i5, int i10, Object obj) {
        for (AbstractC1195a abstractC1195a : this.f14324m0) {
            if (i5 == -1 || abstractC1195a.f14139Y == i5) {
                X xS2 = S2(abstractC1195a);
                AbstractC5506b.q(!xS2.f14128f);
                xS2.f14125c = i10;
                AbstractC5506b.q(!xS2.f14128f);
                xS2.f14126d = obj;
                xS2.b();
            }
        }
        for (AbstractC1195a abstractC1195a2 : this.f14326n0) {
            if (abstractC1195a2 != null && (i5 == -1 || abstractC1195a2.f14139Y == i5)) {
                X xS22 = S2(abstractC1195a2);
                AbstractC5506b.q(!xS22.f14128f);
                xS22.f14125c = i10;
                AbstractC5506b.q(!xS22.f14128f);
                xS22.f14126d = obj;
                xS22.b();
            }
        }
    }

    @Override // F3.g0
    public final void f(C0464a0 c0464a0) {
        m3();
        if (this.f14341u1.f14117o.equals(c0464a0)) {
            return;
        }
        U uG = this.f14341u1.g(c0464a0);
        this.f14296P0++;
        this.f14334r0.f14002m0.a(4, c0464a0).b();
        k3(uG, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // F3.g0
    public final long f0() {
        m3();
        return this.f14335r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f3(java.util.ArrayList r17, int r18, long r19, boolean r21) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.C1214u.f3(java.util.ArrayList, int, long, boolean):void");
    }

    @Override // F3.g0
    public final void g0(e0 e0Var) {
        e0Var.getClass();
        this.f14336s0.a(e0Var);
    }

    public final void g3(Surface surface) {
        Object obj = this.f14307Z0;
        boolean zC = true;
        boolean z10 = (obj == null || obj == surface) ? false : true;
        long j6 = z10 ? this.f14290H0 : -9223372036854775807L;
        B b10 = this.f14334r0;
        if (!b10.f13972O0 && b10.f14004o0.getThread().isAlive()) {
            C0888h c0888h = new C0888h(b10.f14010u0);
            b10.f14002m0.a(30, new Pair(surface, c0888h)).b();
            if (j6 != -9223372036854775807L) {
                zC = c0888h.c(j6);
            }
        }
        if (z10) {
            Object obj2 = this.f14307Z0;
            Surface surface2 = this.f14308a1;
            if (obj2 == surface2) {
                surface2.release();
                this.f14308a1 = null;
            }
        }
        this.f14307Z0 = surface;
        if (zC) {
            return;
        }
        h3(new C1205k(2, 1003, new C0323o("Detaching surface timed out.", 4)));
    }

    @Override // F3.g0
    public final long getCurrentPosition() {
        m3();
        return I3.M.R(U2(this.f14341u1));
    }

    @Override // F3.g0
    public final long getDuration() {
        m3();
        if (!n()) {
            return z();
        }
        U u6 = this.f14341u1;
        T3.D d2 = u6.f14106b;
        q0 q0Var = u6.f14105a;
        Object obj = d2.f20490a;
        n0 n0Var = this.f14340u0;
        q0Var.g(obj, n0Var);
        return I3.M.R(n0Var.a(d2.f20491b, d2.f20492c));
    }

    @Override // F3.g0
    public final boolean h() {
        m3();
        return this.f14341u1.f14111g;
    }

    @Override // F3.g0
    public final long h0() {
        m3();
        return T2(this.f14341u1);
    }

    public final void h3(C1205k c1205k) {
        U u6 = this.f14341u1;
        U uC = u6.c(u6.f14106b);
        uC.f14119q = uC.f14121s;
        uC.f14120r = 0L;
        U uY2 = Y2(uC, 1);
        if (c1205k != null) {
            uY2 = uY2.f(c1205k);
        }
        U u10 = uY2;
        this.f14296P0++;
        I3.I i5 = this.f14334r0.f14002m0;
        i5.getClass();
        I3.H hB = I3.I.b();
        hB.f9524a = i5.f9526a.obtainMessage(6);
        hB.b();
        k3(u10, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // F3.g0
    public final int i() {
        m3();
        return this.f14341u1.f14109e;
    }

    @Override // F3.g0
    public final void i0(int i5, List list) {
        m3();
        ArrayList arrayListR2 = R2(list);
        m3();
        AbstractC5506b.f(i5 >= 0);
        int iMin = Math.min(i5, this.f14342v0.size());
        if (!this.f14341u1.f14105a.p()) {
            k3(P2(this.f14341u1, iMin, arrayListR2), 0, false, 5, -9223372036854775807L, -1, false);
            return;
        }
        boolean z10 = this.f14343v1 == -1;
        m3();
        f3(arrayListR2, -1, -9223372036854775807L, z10);
    }

    public final void i3() {
        C0468c0 c0468c0 = this.f14303W0;
        String str = I3.M.f9538a;
        C1214u c1214u = this.f14322l0;
        boolean zN = c1214u.n();
        boolean zF1 = c1214u.F1();
        boolean zA2 = c1214u.A2();
        boolean zZ2 = c1214u.z2();
        boolean zJ2 = c1214u.j2();
        boolean zS1 = c1214u.S1();
        boolean zP = c1214u.E0().p();
        C0466b0 c0466b0 = new C0466b0();
        boolean z10 = false;
        c0466b0.f5584a = new C0484t(0);
        C0484t c0484t = (C0484t) c0466b0.f5584a;
        c0484t.b(this.f14316i0.f5598a);
        boolean z11 = !zN;
        c0466b0.a(4, z11);
        c0466b0.a(5, zF1 && !zN);
        c0466b0.a(6, zA2 && !zN);
        c0466b0.a(7, !zP && (zA2 || !zJ2 || zF1) && !zN);
        c0466b0.a(8, zZ2 && !zN);
        c0466b0.a(9, !zP && (zZ2 || (zJ2 && zS1)) && !zN);
        c0466b0.a(10, z11);
        c0466b0.a(11, zF1 && !zN);
        if (zF1 && !zN) {
            z10 = true;
        }
        c0466b0.a(12, z10);
        C0468c0 c0468c02 = new C0468c0(c0484t.e());
        this.f14303W0 = c0468c02;
        if (c0468c02.equals(c0468c0)) {
            return;
        }
        this.f14336s0.c(13, new C1209o(this, 2));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isScrubbingModeEnabled() {
        m3();
        return this.f14299S0;
    }

    @Override // F3.g0
    public final void j0() {
        m3();
        if (this.f14314g1 == 0.0f) {
            float f3 = this.f14315h1;
            if (f3 != 0.0f) {
                Z(f3);
            }
        }
    }

    public final void j3(int i5, boolean z10) {
        int i10 = this.f14299S0 ? 4 : (this.f14341u1.n != 1 || z10) ? 0 : 1;
        U uA = this.f14341u1;
        if (uA.f14116l == z10 && uA.n == i10 && uA.m == i5) {
            return;
        }
        this.f14296P0++;
        if (uA.f14118p) {
            uA = uA.a();
        }
        U uE = uA.e(i5, i10, z10);
        int i11 = i5 | (i10 << 4);
        I3.I i12 = this.f14334r0.f14002m0;
        i12.getClass();
        I3.H hB = I3.I.b();
        hB.f9524a = i12.f9526a.obtainMessage(1, z10 ? 1 : 0, i11);
        hB.b();
        k3(uE, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // F3.g0
    public final int k() {
        m3();
        return this.f14294N0;
    }

    @Override // F3.g0
    public final long k0() {
        m3();
        if (!n()) {
            return L0();
        }
        U u6 = this.f14341u1;
        return u6.f14115k.equals(u6.f14106b) ? I3.M.R(this.f14341u1.f14119q) : getDuration();
    }

    public final void k3(final U u6, int i5, boolean z10, int i10, long j6, int i11, boolean z11) {
        Pair pair;
        int i12;
        F3.P p9;
        boolean z12;
        boolean z13;
        boolean z14;
        int i13;
        int i14;
        Object obj;
        F3.P p10;
        Object obj2;
        long j10;
        long j11;
        long jX2;
        long jX22;
        Object obj3;
        F3.P p11;
        Object obj4;
        U u10 = this.f14341u1;
        this.f14341u1 = u6;
        boolean zEquals = u10.f14105a.equals(u6.f14105a);
        p0 p0Var = (p0) this.f210Y;
        n0 n0Var = this.f14340u0;
        q0 q0Var = u10.f14105a;
        T3.D d2 = u10.f14106b;
        q0 q0Var2 = u6.f14105a;
        T3.D d4 = u6.f14106b;
        if (q0Var2.p() && q0Var.p()) {
            pair = new Pair(Boolean.FALSE, -1);
        } else if (q0Var2.p() != q0Var.p()) {
            pair = new Pair(Boolean.TRUE, 3);
        } else if (q0Var.m(q0Var.g(d2.f20490a, n0Var).f5681c, p0Var, 0L).f5719a.equals(q0Var2.m(q0Var2.g(d4.f20490a, n0Var).f5681c, p0Var, 0L).f5719a)) {
            pair = (z10 && i10 == 0 && d2.f20493d < d4.f20493d) ? new Pair(Boolean.TRUE, 0) : (z10 && i10 == 1 && z11) ? new Pair(Boolean.TRUE, 2) : new Pair(Boolean.FALSE, -1);
        } else {
            if (z10 && i10 == 0) {
                i12 = 1;
            } else if (z10 && i10 == 1) {
                i12 = 2;
            } else {
                if (zEquals) {
                    throw new IllegalStateException();
                }
                i12 = 3;
            }
            pair = new Pair(Boolean.TRUE, Integer.valueOf(i12));
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            p9 = !u6.f14105a.p() ? u6.f14105a.m(u6.f14105a.g(u6.f14106b.f20490a, this.f14340u0).f5681c, (p0) this.f210Y, 0L).f5721c : null;
            this.f14339t1 = F3.T.f5462L;
        } else {
            p9 = null;
        }
        if (zBooleanValue || !u10.f14114j.equals(u6.f14114j)) {
            F3.S sA = this.f14339t1.a();
            List list = u6.f14114j;
            for (int i15 = 0; i15 < list.size(); i15++) {
                F3.V v10 = (F3.V) list.get(i15);
                int i16 = 0;
                while (true) {
                    F3.U[] uArr = v10.f5532a;
                    if (i16 < uArr.length) {
                        uArr[i16].a(sA);
                        i16++;
                    }
                }
            }
            this.f14339t1 = new F3.T(sA);
        }
        F3.T tQ2 = Q2();
        boolean zEquals2 = tQ2.equals(this.f14304X0);
        this.f14304X0 = tQ2;
        boolean z15 = u10.f14116l != u6.f14116l;
        boolean z16 = u10.f14109e != u6.f14109e;
        if (z16 || z15) {
            l3();
        }
        boolean z17 = u10.f14111g != u6.f14111g;
        if (!zEquals) {
            this.f14336s0.c(0, new C1043r0(u6, i5, 4));
        }
        if (z10) {
            n0 n0Var2 = new n0();
            if (u10.f14105a.p()) {
                z12 = zBooleanValue;
                z13 = zEquals2;
                z14 = z16;
                i13 = i11;
                i14 = i13;
                obj = null;
                p10 = null;
                obj2 = null;
            } else {
                Object obj5 = u10.f14106b.f20490a;
                u10.f14105a.g(obj5, n0Var2);
                int i17 = n0Var2.f5681c;
                int iB = u10.f14105a.b(obj5);
                z12 = zBooleanValue;
                z13 = zEquals2;
                z14 = z16;
                obj = u10.f14105a.m(i17, (p0) this.f210Y, 0L).f5719a;
                p10 = ((p0) this.f210Y).f5721c;
                obj2 = obj5;
                i13 = i17;
                i14 = iB;
            }
            if (i10 == 0) {
                if (u10.f14106b.b()) {
                    T3.D d7 = u10.f14106b;
                    jX2 = n0Var2.a(d7.f20491b, d7.f20492c);
                    jX22 = X2(u10);
                } else if (u10.f14106b.f20494e != -1) {
                    jX2 = X2(this.f14341u1);
                    jX22 = jX2;
                } else {
                    j10 = n0Var2.f5683e;
                    j11 = n0Var2.f5682d;
                    jX2 = j10 + j11;
                    jX22 = jX2;
                }
            } else if (u10.f14106b.b()) {
                jX2 = u10.f14121s;
                jX22 = X2(u10);
            } else {
                j10 = n0Var2.f5683e;
                j11 = u10.f14121s;
                jX2 = j10 + j11;
                jX22 = jX2;
            }
            long jR = I3.M.R(jX2);
            long jR2 = I3.M.R(jX22);
            T3.D d10 = u10.f14106b;
            f0 f0Var = new f0(obj, i13, p10, obj2, i14, jR, jR2, d10.f20491b, d10.f20492c);
            p0 p0Var2 = (p0) this.f210Y;
            int iU0 = u0();
            int iA = A();
            if (this.f14341u1.f14105a.p()) {
                obj3 = null;
                p11 = null;
                obj4 = null;
            } else {
                U u11 = this.f14341u1;
                Object obj6 = u11.f14106b.f20490a;
                u11.f14105a.g(obj6, this.f14340u0);
                iA = this.f14341u1.f14105a.b(obj6);
                Object obj7 = this.f14341u1.f14105a.m(iU0, p0Var2, 0L).f5719a;
                p11 = p0Var2.f5721c;
                obj4 = obj6;
                obj3 = obj7;
            }
            int i18 = iA;
            long jR3 = I3.M.R(j6);
            long jR4 = this.f14341u1.f14106b.b() ? I3.M.R(X2(this.f14341u1)) : jR3;
            T3.D d11 = this.f14341u1.f14106b;
            this.f14336s0.c(11, new K4.F(i10, f0Var, new f0(obj3, iU0, p11, obj4, i18, jR3, jR4, d11.f20491b, d11.f20492c)));
        } else {
            z12 = zBooleanValue;
            z13 = zEquals2;
            z14 = z16;
        }
        if (z12) {
            this.f14336s0.c(1, new C1043r0(p9, iIntValue, 5));
        }
        if (u10.f14110f != u6.f14110f) {
            final int i19 = 7;
            this.f14336s0.c(10, new InterfaceC0895o() { // from class: M3.n
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj8) {
                    e0 e0Var = (e0) obj8;
                    switch (i19) {
                        case 0:
                            U u12 = u6;
                            e0Var.g(u12.f14111g);
                            e0Var.l(u12.f14111g);
                            break;
                        case 1:
                            U u13 = u6;
                            e0Var.N(u13.f14109e, u13.f14116l);
                            break;
                        case 2:
                            e0Var.q(u6.f14109e);
                            break;
                        case 3:
                            U u14 = u6;
                            e0Var.n(u14.m, u14.f14116l);
                            break;
                        case 4:
                            e0Var.f(u6.n);
                            break;
                        case 5:
                            e0Var.U(u6.m());
                            break;
                        case 6:
                            e0Var.v(u6.f14117o);
                            break;
                        case 7:
                            e0Var.I(u6.f14110f);
                            break;
                        case 8:
                            e0Var.M(u6.f14110f);
                            break;
                        default:
                            e0Var.u(u6.f14113i.f22476d);
                            break;
                    }
                }
            });
            if (u6.f14110f != null) {
                final int i20 = 8;
                this.f14336s0.c(10, new InterfaceC0895o() { // from class: M3.n
                    @Override // I3.InterfaceC0895o
                    public final void invoke(Object obj8) {
                        e0 e0Var = (e0) obj8;
                        switch (i20) {
                            case 0:
                                U u12 = u6;
                                e0Var.g(u12.f14111g);
                                e0Var.l(u12.f14111g);
                                break;
                            case 1:
                                U u13 = u6;
                                e0Var.N(u13.f14109e, u13.f14116l);
                                break;
                            case 2:
                                e0Var.q(u6.f14109e);
                                break;
                            case 3:
                                U u14 = u6;
                                e0Var.n(u14.m, u14.f14116l);
                                break;
                            case 4:
                                e0Var.f(u6.n);
                                break;
                            case 5:
                                e0Var.U(u6.m());
                                break;
                            case 6:
                                e0Var.v(u6.f14117o);
                                break;
                            case 7:
                                e0Var.I(u6.f14110f);
                                break;
                            case 8:
                                e0Var.M(u6.f14110f);
                                break;
                            default:
                                e0Var.u(u6.f14113i.f22476d);
                                break;
                        }
                    }
                });
            }
        }
        V3.u uVar = u10.f14113i;
        V3.u uVar2 = u6.f14113i;
        if (uVar != uVar2) {
            V3.t tVar = this.f14328o0;
            Object obj8 = uVar2.f22477e;
            tVar.getClass();
            final int i21 = 9;
            this.f14336s0.c(2, new InterfaceC0895o() { // from class: M3.n
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj82) {
                    e0 e0Var = (e0) obj82;
                    switch (i21) {
                        case 0:
                            U u12 = u6;
                            e0Var.g(u12.f14111g);
                            e0Var.l(u12.f14111g);
                            break;
                        case 1:
                            U u13 = u6;
                            e0Var.N(u13.f14109e, u13.f14116l);
                            break;
                        case 2:
                            e0Var.q(u6.f14109e);
                            break;
                        case 3:
                            U u14 = u6;
                            e0Var.n(u14.m, u14.f14116l);
                            break;
                        case 4:
                            e0Var.f(u6.n);
                            break;
                        case 5:
                            e0Var.U(u6.m());
                            break;
                        case 6:
                            e0Var.v(u6.f14117o);
                            break;
                        case 7:
                            e0Var.I(u6.f14110f);
                            break;
                        case 8:
                            e0Var.M(u6.f14110f);
                            break;
                        default:
                            e0Var.u(u6.f14113i.f22476d);
                            break;
                    }
                }
            });
        }
        if (!z13) {
            this.f14336s0.c(14, new K4.K(this.f14304X0, 2));
        }
        if (z17) {
            final int i22 = 0;
            this.f14336s0.c(3, new InterfaceC0895o() { // from class: M3.n
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj82) {
                    e0 e0Var = (e0) obj82;
                    switch (i22) {
                        case 0:
                            U u12 = u6;
                            e0Var.g(u12.f14111g);
                            e0Var.l(u12.f14111g);
                            break;
                        case 1:
                            U u13 = u6;
                            e0Var.N(u13.f14109e, u13.f14116l);
                            break;
                        case 2:
                            e0Var.q(u6.f14109e);
                            break;
                        case 3:
                            U u14 = u6;
                            e0Var.n(u14.m, u14.f14116l);
                            break;
                        case 4:
                            e0Var.f(u6.n);
                            break;
                        case 5:
                            e0Var.U(u6.m());
                            break;
                        case 6:
                            e0Var.v(u6.f14117o);
                            break;
                        case 7:
                            e0Var.I(u6.f14110f);
                            break;
                        case 8:
                            e0Var.M(u6.f14110f);
                            break;
                        default:
                            e0Var.u(u6.f14113i.f22476d);
                            break;
                    }
                }
            });
        }
        if (z14 || z15) {
            final int i23 = 1;
            this.f14336s0.c(-1, new InterfaceC0895o() { // from class: M3.n
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj82) {
                    e0 e0Var = (e0) obj82;
                    switch (i23) {
                        case 0:
                            U u12 = u6;
                            e0Var.g(u12.f14111g);
                            e0Var.l(u12.f14111g);
                            break;
                        case 1:
                            U u13 = u6;
                            e0Var.N(u13.f14109e, u13.f14116l);
                            break;
                        case 2:
                            e0Var.q(u6.f14109e);
                            break;
                        case 3:
                            U u14 = u6;
                            e0Var.n(u14.m, u14.f14116l);
                            break;
                        case 4:
                            e0Var.f(u6.n);
                            break;
                        case 5:
                            e0Var.U(u6.m());
                            break;
                        case 6:
                            e0Var.v(u6.f14117o);
                            break;
                        case 7:
                            e0Var.I(u6.f14110f);
                            break;
                        case 8:
                            e0Var.M(u6.f14110f);
                            break;
                        default:
                            e0Var.u(u6.f14113i.f22476d);
                            break;
                    }
                }
            });
        }
        if (z14) {
            final int i24 = 2;
            this.f14336s0.c(4, new InterfaceC0895o() { // from class: M3.n
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj82) {
                    e0 e0Var = (e0) obj82;
                    switch (i24) {
                        case 0:
                            U u12 = u6;
                            e0Var.g(u12.f14111g);
                            e0Var.l(u12.f14111g);
                            break;
                        case 1:
                            U u13 = u6;
                            e0Var.N(u13.f14109e, u13.f14116l);
                            break;
                        case 2:
                            e0Var.q(u6.f14109e);
                            break;
                        case 3:
                            U u14 = u6;
                            e0Var.n(u14.m, u14.f14116l);
                            break;
                        case 4:
                            e0Var.f(u6.n);
                            break;
                        case 5:
                            e0Var.U(u6.m());
                            break;
                        case 6:
                            e0Var.v(u6.f14117o);
                            break;
                        case 7:
                            e0Var.I(u6.f14110f);
                            break;
                        case 8:
                            e0Var.M(u6.f14110f);
                            break;
                        default:
                            e0Var.u(u6.f14113i.f22476d);
                            break;
                    }
                }
            });
        }
        if (z15 || u10.m != u6.m) {
            final int i25 = 3;
            this.f14336s0.c(5, new InterfaceC0895o() { // from class: M3.n
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj82) {
                    e0 e0Var = (e0) obj82;
                    switch (i25) {
                        case 0:
                            U u12 = u6;
                            e0Var.g(u12.f14111g);
                            e0Var.l(u12.f14111g);
                            break;
                        case 1:
                            U u13 = u6;
                            e0Var.N(u13.f14109e, u13.f14116l);
                            break;
                        case 2:
                            e0Var.q(u6.f14109e);
                            break;
                        case 3:
                            U u14 = u6;
                            e0Var.n(u14.m, u14.f14116l);
                            break;
                        case 4:
                            e0Var.f(u6.n);
                            break;
                        case 5:
                            e0Var.U(u6.m());
                            break;
                        case 6:
                            e0Var.v(u6.f14117o);
                            break;
                        case 7:
                            e0Var.I(u6.f14110f);
                            break;
                        case 8:
                            e0Var.M(u6.f14110f);
                            break;
                        default:
                            e0Var.u(u6.f14113i.f22476d);
                            break;
                    }
                }
            });
        }
        if (u10.n != u6.n) {
            final int i26 = 4;
            this.f14336s0.c(6, new InterfaceC0895o() { // from class: M3.n
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj82) {
                    e0 e0Var = (e0) obj82;
                    switch (i26) {
                        case 0:
                            U u12 = u6;
                            e0Var.g(u12.f14111g);
                            e0Var.l(u12.f14111g);
                            break;
                        case 1:
                            U u13 = u6;
                            e0Var.N(u13.f14109e, u13.f14116l);
                            break;
                        case 2:
                            e0Var.q(u6.f14109e);
                            break;
                        case 3:
                            U u14 = u6;
                            e0Var.n(u14.m, u14.f14116l);
                            break;
                        case 4:
                            e0Var.f(u6.n);
                            break;
                        case 5:
                            e0Var.U(u6.m());
                            break;
                        case 6:
                            e0Var.v(u6.f14117o);
                            break;
                        case 7:
                            e0Var.I(u6.f14110f);
                            break;
                        case 8:
                            e0Var.M(u6.f14110f);
                            break;
                        default:
                            e0Var.u(u6.f14113i.f22476d);
                            break;
                    }
                }
            });
        }
        if (u10.m() != u6.m()) {
            final int i27 = 5;
            this.f14336s0.c(7, new InterfaceC0895o() { // from class: M3.n
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj82) {
                    e0 e0Var = (e0) obj82;
                    switch (i27) {
                        case 0:
                            U u12 = u6;
                            e0Var.g(u12.f14111g);
                            e0Var.l(u12.f14111g);
                            break;
                        case 1:
                            U u13 = u6;
                            e0Var.N(u13.f14109e, u13.f14116l);
                            break;
                        case 2:
                            e0Var.q(u6.f14109e);
                            break;
                        case 3:
                            U u14 = u6;
                            e0Var.n(u14.m, u14.f14116l);
                            break;
                        case 4:
                            e0Var.f(u6.n);
                            break;
                        case 5:
                            e0Var.U(u6.m());
                            break;
                        case 6:
                            e0Var.v(u6.f14117o);
                            break;
                        case 7:
                            e0Var.I(u6.f14110f);
                            break;
                        case 8:
                            e0Var.M(u6.f14110f);
                            break;
                        default:
                            e0Var.u(u6.f14113i.f22476d);
                            break;
                    }
                }
            });
        }
        if (!u10.f14117o.equals(u6.f14117o)) {
            final int i28 = 6;
            this.f14336s0.c(12, new InterfaceC0895o() { // from class: M3.n
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj82) {
                    e0 e0Var = (e0) obj82;
                    switch (i28) {
                        case 0:
                            U u12 = u6;
                            e0Var.g(u12.f14111g);
                            e0Var.l(u12.f14111g);
                            break;
                        case 1:
                            U u13 = u6;
                            e0Var.N(u13.f14109e, u13.f14116l);
                            break;
                        case 2:
                            e0Var.q(u6.f14109e);
                            break;
                        case 3:
                            U u14 = u6;
                            e0Var.n(u14.m, u14.f14116l);
                            break;
                        case 4:
                            e0Var.f(u6.n);
                            break;
                        case 5:
                            e0Var.U(u6.m());
                            break;
                        case 6:
                            e0Var.v(u6.f14117o);
                            break;
                        case 7:
                            e0Var.I(u6.f14110f);
                            break;
                        case 8:
                            e0Var.M(u6.f14110f);
                            break;
                        default:
                            e0Var.u(u6.f14113i.f22476d);
                            break;
                    }
                }
            });
        }
        i3();
        this.f14336s0.b();
        if (u10.f14118p != u6.f14118p) {
            Iterator it = this.f14338t0.iterator();
            while (it.hasNext()) {
                ((SurfaceHolderCallbackC1211q) it.next()).f14274X.l3();
            }
        }
    }

    @Override // F3.g0
    public final C0464a0 l() {
        m3();
        return this.f14341u1.f14117o;
    }

    public final void l3() {
        int i5 = i();
        I3.P p9 = this.f14289G0;
        I3.P p10 = this.f14288F0;
        boolean z10 = false;
        if (i5 != 1) {
            if (i5 == 2 || i5 == 3) {
                m3();
                boolean z11 = this.f14341u1.f14118p;
                if (s() && !z11) {
                    z10 = true;
                }
                p10.g(z10);
                p9.g(s());
                return;
            }
            if (i5 != 4) {
                throw new IllegalStateException();
            }
        }
        p10.g(false);
        p9.g(false);
    }

    @Override // F3.g0
    public final int m() {
        m3();
        return 0;
    }

    @Override // F3.g0
    public final void m0(int i5) {
        m3();
    }

    public final void m3() {
        this.f14318j0.b();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.f14348z0;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = I3.M.f9538a;
            Locale locale = Locale.US;
            String strF = AbstractC6017p.f("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.f14321k1) {
                throw new IllegalStateException(strF);
            }
            AbstractC0881a.k("ExoPlayerImpl", strF, this.f14323l1 ? null : new IllegalStateException());
            this.f14323l1 = true;
        }
    }

    @Override // F3.g0
    public final boolean n() {
        m3();
        return this.f14341u1.f14106b.b();
    }

    @Override // F3.g0
    public final y0 n0() {
        m3();
        return this.f14341u1.f14113i.f22476d;
    }

    @Override // F3.g0
    public final F3.T o0() {
        m3();
        return this.f14305Y0;
    }

    @Override // F3.g0
    public final long p() {
        m3();
        return I3.M.R(this.f14341u1.f14120r);
    }

    @Override // F3.g0
    public final H3.c q0() {
        m3();
        return this.f14319j1;
    }

    @Override // F3.g0
    public final C0468c0 r() {
        m3();
        return this.f14303W0;
    }

    @Override // F3.g0
    public final boolean s() {
        m3();
        return this.f14341u1.f14116l;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setImageOutput(ImageOutput imageOutput) {
        m3();
        e3(4, 15, imageOutput);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setScrubbingModeEnabled(boolean z10) {
        w0 w0VarB;
        m3();
        if (z10 == this.f14299S0) {
            return;
        }
        this.f14299S0 = z10;
        c0 c0Var = this.f14301U0;
        if (!c0Var.f14180a.isEmpty()) {
            V3.t tVar = this.f14328o0;
            tVar.getClass();
            V3.k kVarJ = ((V3.p) tVar).j();
            if (z10) {
                this.f14300T0 = kVarJ.f5888I;
                v9.U u6 = c0Var.f14180a;
                v0 v0VarA = kVarJ.a();
                O0 it = u6.iterator();
                while (it.hasNext()) {
                    v0VarA.f(((Integer) it.next()).intValue());
                }
                w0VarB = v0VarA.b();
            } else {
                kVarJ.getClass();
                V3.j jVar = new V3.j(kVarJ);
                jVar.g(this.f14300T0);
                V3.k kVar = new V3.k(jVar);
                this.f14300T0 = null;
                w0VarB = kVar;
            }
            if (!w0VarB.equals(kVarJ)) {
                tVar.b(w0VarB);
            }
        }
        this.f14334r0.f14002m0.a(36, Boolean.valueOf(z10)).b();
        U u10 = this.f14341u1;
        j3(u10.m, u10.f14116l);
    }

    @Override // F3.g0
    public final void stop() {
        m3();
        h3(null);
        this.f14319j1 = new H3.c(v9.y0.f44803j0, this.f14341u1.f14121s);
    }

    @Override // F3.g0
    public final int t0() {
        m3();
        if (n()) {
            return this.f14341u1.f14106b.f20491b;
        }
        return -1;
    }

    @Override // F3.g0
    public final int u0() {
        m3();
        int iV2 = V2(this.f14341u1);
        if (iV2 == -1) {
            return 0;
        }
        return iV2;
    }

    @Override // F3.g0
    public final void v(boolean z10) {
        m3();
        if (this.f14295O0 != z10) {
            this.f14295O0 = z10;
            I3.I i5 = this.f14334r0.f14002m0;
            i5.getClass();
            I3.H hB = I3.I.b();
            hB.f9524a = i5.f9526a.obtainMessage(12, z10 ? 1 : 0, 0);
            hB.b();
            K4.T t10 = new K4.T(z10, 4);
            I3.r rVar = this.f14336s0;
            rVar.c(9, t10);
            i3();
            rVar.b();
        }
    }

    @Override // F3.g0
    public final void v0(int i5) {
        m3();
        if (this.f14294N0 != i5) {
            this.f14294N0 = i5;
            I3.I i10 = this.f14334r0.f14002m0;
            i10.getClass();
            I3.H hB = I3.I.b();
            hB.f9524a = i10.f9526a.obtainMessage(11, i5, 0);
            hB.b();
            K4.Y y10 = new K4.Y(i5, 7);
            I3.r rVar = this.f14336s0;
            rVar.c(8, y10);
            i3();
            rVar.b();
        }
    }

    @Override // F3.g0
    public final void w(C0470e c0470e, boolean z10) {
        m3();
        if (this.f14327n1) {
            return;
        }
        boolean zEquals = Objects.equals(this.f14313f1, c0470e);
        I3.r rVar = this.f14336s0;
        if (!zEquals) {
            this.f14313f1 = c0470e;
            e3(1, 3, c0470e);
            rVar.c(20, new C0996b0(c0470e, 1));
        }
        C0470e c0470e2 = this.f14313f1;
        I3.I i5 = this.f14334r0.f14002m0;
        i5.getClass();
        I3.H hB = I3.I.b();
        hB.f9524a = i5.f9526a.obtainMessage(31, z10 ? 1 : 0, 0, c0470e2);
        hB.b();
        rVar.b();
    }

    @Override // F3.g0
    public final void w0(boolean z10) {
        m3();
    }

    @Override // F3.g0
    public final long y() {
        m3();
        return this.f14337s1;
    }
}
