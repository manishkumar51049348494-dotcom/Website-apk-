package v6;

import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5881e;
import w6.C5884h;
import w6.C5894r;
import w6.InterfaceC5877a;

/* JADX INFO: renamed from: v6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5583b implements InterfaceC5877a, k, e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C5186u f44120e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C6.a f44121f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f44123h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C6.h f44124i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C5884h f44125j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C5881e f44126k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f44127l;
    public final C5884h m;
    public C5894r n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AbstractC5880d f44128o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f44129p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PathMeasure f44116a = new PathMeasure();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f44117b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f44118c = new Path();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RectF f44119d = new RectF();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f44122g = new ArrayList();

    public AbstractC5583b(C5186u c5186u, C6.a aVar, Paint.Cap cap, Paint.Join join, float f3, A6.a aVar2, A6.b bVar, ArrayList arrayList, A6.b bVar2) {
        C6.h hVar = new C6.h(1, 2);
        this.f44124i = hVar;
        this.f44129p = 0.0f;
        this.f44120e = c5186u;
        this.f44121f = aVar;
        hVar.setStyle(Paint.Style.STROKE);
        hVar.setStrokeCap(cap);
        hVar.setStrokeJoin(join);
        hVar.setStrokeMiter(f3);
        this.f44126k = (C5881e) aVar2.c2();
        this.f44125j = bVar.c2();
        if (bVar2 == null) {
            this.m = null;
        } else {
            this.m = bVar2.c2();
        }
        this.f44127l = new ArrayList(arrayList.size());
        this.f44123h = new float[arrayList.size()];
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            this.f44127l.add(((A6.b) arrayList.get(i5)).c2());
        }
        aVar.g(this.f44126k);
        aVar.g(this.f44125j);
        for (int i10 = 0; i10 < this.f44127l.size(); i10++) {
            aVar.g((AbstractC5880d) this.f44127l.get(i10));
        }
        C5884h c5884h = this.m;
        if (c5884h != null) {
            aVar.g(c5884h);
        }
        this.f44126k.a(this);
        this.f44125j.a(this);
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            ((AbstractC5880d) this.f44127l.get(i11)).a(this);
        }
        C5884h c5884h2 = this.m;
        if (c5884h2 != null) {
            c5884h2.a(this);
        }
        if (aVar.l() != null) {
            C5884h c5884hC2 = ((A6.b) aVar.l().f3931X).c2();
            this.f44128o = c5884hC2;
            c5884hC2.a(this);
            aVar.g(this.f44128o);
        }
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44120e.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    @Override // v6.InterfaceC5584c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(java.util.List r8, java.util.List r9) {
        /*
            r7 = this;
            java.util.ArrayList r8 = (java.util.ArrayList) r8
            int r0 = r8.size()
            int r0 = r0 + (-1)
            r1 = 0
            r2 = r1
        La:
            r3 = 2
            if (r0 < 0) goto L21
            java.lang.Object r4 = r8.get(r0)
            v6.c r4 = (v6.InterfaceC5584c) r4
            boolean r5 = r4 instanceof v6.t
            if (r5 == 0) goto L1e
            v6.t r4 = (v6.t) r4
            int r5 = r4.f44250c
            if (r5 != r3) goto L1e
            r2 = r4
        L1e:
            int r0 = r0 + (-1)
            goto La
        L21:
            if (r2 == 0) goto L26
            r2.c(r7)
        L26:
            int r8 = r9.size()
            int r8 = r8 + (-1)
        L2c:
            java.util.ArrayList r0 = r7.f44122g
            if (r8 < 0) goto L65
            java.lang.Object r4 = r9.get(r8)
            v6.c r4 = (v6.InterfaceC5584c) r4
            boolean r5 = r4 instanceof v6.t
            if (r5 == 0) goto L50
            r5 = r4
            v6.t r5 = (v6.t) r5
            int r6 = r5.f44250c
            if (r6 != r3) goto L50
            if (r1 == 0) goto L46
            r0.add(r1)
        L46:
            v6.a r0 = new v6.a
            r0.<init>(r5)
            r5.c(r7)
            r1 = r0
            goto L62
        L50:
            boolean r0 = r4 instanceof v6.m
            if (r0 == 0) goto L62
            if (r1 != 0) goto L5b
            v6.a r1 = new v6.a
            r1.<init>(r2)
        L5b:
            java.util.ArrayList r0 = r1.f44114a
            v6.m r4 = (v6.m) r4
            r0.add(r4)
        L62:
            int r8 = r8 + (-1)
            goto L2c
        L65:
            if (r1 == 0) goto L6a
            r0.add(r1)
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: v6.AbstractC5583b.b(java.util.List, java.util.List):void");
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        G6.g.g(eVar, i5, arrayList, eVar2, this);
    }

    @Override // v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        Path path = this.f44117b;
        path.reset();
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f44122g;
            if (i5 >= arrayList.size()) {
                RectF rectF2 = this.f44119d;
                path.computeBounds(rectF2, false);
                float fL = this.f44125j.l() / 2.0f;
                rectF2.set(rectF2.left - fL, rectF2.top - fL, rectF2.right + fL, rectF2.bottom + fL);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            C5582a c5582a = (C5582a) arrayList.get(i5);
            for (int i10 = 0; i10 < c5582a.f44114a.size(); i10++) {
                path.addPath(((m) c5582a.f44114a.get(i10)).h(), matrix);
            }
            i5++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x01f0  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // v6.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void e(android.graphics.Canvas r21, android.graphics.Matrix r22, int r23, G6.a r24) {
        /*
            Method dump skipped, instruction units count: 601
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v6.AbstractC5583b.e(android.graphics.Canvas, android.graphics.Matrix, int, G6.a):void");
    }

    @Override // z6.f
    public void f(G0.q qVar, Object obj) {
        PointF pointF = InterfaceC5190y.f41937a;
        if (obj == 4) {
            this.f44126k.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41951q) {
            this.f44125j.j(qVar);
            return;
        }
        ColorFilter colorFilter = InterfaceC5190y.f41931I;
        C6.a aVar = this.f44121f;
        if (obj == colorFilter) {
            C5894r c5894r = this.n;
            if (c5894r != null) {
                aVar.o(c5894r);
            }
            C5894r c5894r2 = new C5894r(qVar, null);
            this.n = c5894r2;
            c5894r2.a(this);
            aVar.g(this.n);
            return;
        }
        if (obj == InterfaceC5190y.f41941e) {
            AbstractC5880d abstractC5880d = this.f44128o;
            if (abstractC5880d != null) {
                abstractC5880d.j(qVar);
                return;
            }
            C5894r c5894r3 = new C5894r(qVar, null);
            this.f44128o = c5894r3;
            c5894r3.a(this);
            aVar.g(this.f44128o);
        }
    }
}
