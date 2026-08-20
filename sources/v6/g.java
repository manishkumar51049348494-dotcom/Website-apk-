package v6;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.MaskFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5881e;
import w6.C5884h;
import w6.C5894r;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public final class g implements e, InterfaceC5877a, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f44150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C6.h f44151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C6.a f44152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f44153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f44154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f44155f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C5881e f44156g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C5881e f44157h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C5894r f44158i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C5186u f44159j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public AbstractC5880d f44160k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f44161l;

    public g(C5186u c5186u, C6.a aVar, B6.l lVar) {
        Path path = new Path();
        this.f44150a = path;
        this.f44151b = new C6.h(1, 2);
        this.f44155f = new ArrayList();
        this.f44152c = aVar;
        String str = lVar.f1515c;
        A6.a aVar2 = lVar.f1517e;
        A6.a aVar3 = lVar.f1516d;
        this.f44153d = str;
        this.f44154e = lVar.f1518f;
        this.f44159j = c5186u;
        if (aVar.l() != null) {
            C5884h c5884hC2 = ((A6.b) aVar.l().f3931X).c2();
            this.f44160k = c5884hC2;
            c5884hC2.a(this);
            aVar.g(this.f44160k);
        }
        if (aVar3 == null) {
            this.f44156g = null;
            this.f44157h = null;
            return;
        }
        path.setFillType(lVar.f1514b);
        AbstractC5880d abstractC5880dC2 = aVar3.c2();
        this.f44156g = (C5881e) abstractC5880dC2;
        abstractC5880dC2.a(this);
        aVar.g(abstractC5880dC2);
        AbstractC5880d abstractC5880dC22 = aVar2.c2();
        this.f44157h = (C5881e) abstractC5880dC22;
        abstractC5880dC22.a(this);
        aVar.g(abstractC5880dC22);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44159j.invalidateSelf();
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
        for (int i5 = 0; i5 < list2.size(); i5++) {
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) list2.get(i5);
            if (interfaceC5584c instanceof m) {
                this.f44155f.add((m) interfaceC5584c);
            }
        }
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        G6.g.g(eVar, i5, arrayList, eVar2, this);
    }

    @Override // v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        Path path = this.f44150a;
        path.reset();
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f44155f;
            if (i5 >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((m) arrayList.get(i5)).h(), matrix);
                i5++;
            }
        }
    }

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
    public final void e(Canvas canvas, Matrix matrix, int i5, G6.a aVar) {
        MaskFilter maskFilter;
        if (this.f44154e) {
            return;
        }
        C5881e c5881e = this.f44156g;
        float fIntValue = ((Integer) this.f44157h.e()).intValue() / 100.0f;
        int iC = (G6.g.c((int) (i5 * fIntValue)) << 24) | (c5881e.l(c5881e.f45093c.b(), c5881e.c()) & 16777215);
        C6.h hVar = this.f44151b;
        hVar.setColor(iC);
        C5894r c5894r = this.f44158i;
        if (c5894r != null) {
            hVar.setColorFilter((ColorFilter) c5894r.e());
        }
        AbstractC5880d abstractC5880d = this.f44160k;
        if (abstractC5880d != null) {
            float fFloatValue = ((Float) abstractC5880d.e()).floatValue();
            if (fFloatValue == 0.0f) {
                hVar.setMaskFilter(null);
            } else if (fFloatValue != this.f44161l) {
                C6.a aVar2 = this.f44152c;
                if (aVar2.f3547A == fFloatValue) {
                    maskFilter = aVar2.f3548B;
                } else {
                    BlurMaskFilter blurMaskFilter = new BlurMaskFilter(fFloatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    aVar2.f3548B = blurMaskFilter;
                    aVar2.f3547A = fFloatValue;
                    maskFilter = blurMaskFilter;
                }
                hVar.setMaskFilter(maskFilter);
            }
            this.f44161l = fFloatValue;
        }
        if (aVar != null) {
            aVar.a((int) (fIntValue * 255.0f), hVar);
        } else {
            hVar.clearShadowLayer();
        }
        Path path = this.f44150a;
        path.reset();
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f44155f;
            if (i10 >= arrayList.size()) {
                canvas.drawPath(path, hVar);
                return;
            } else {
                path.addPath(((m) arrayList.get(i10)).h(), matrix);
                i10++;
            }
        }
    }

    @Override // z6.f
    public final void f(G0.q qVar, Object obj) {
        PointF pointF = InterfaceC5190y.f41937a;
        if (obj == 1) {
            this.f44156g.j(qVar);
            return;
        }
        if (obj == 4) {
            this.f44157h.j(qVar);
            return;
        }
        ColorFilter colorFilter = InterfaceC5190y.f41931I;
        C6.a aVar = this.f44152c;
        if (obj == colorFilter) {
            C5894r c5894r = this.f44158i;
            if (c5894r != null) {
                aVar.o(c5894r);
            }
            C5894r c5894r2 = new C5894r(qVar, null);
            this.f44158i = c5894r2;
            c5894r2.a(this);
            aVar.g(this.f44158i);
            return;
        }
        if (obj == InterfaceC5190y.f41941e) {
            AbstractC5880d abstractC5880d = this.f44160k;
            if (abstractC5880d != null) {
                abstractC5880d.j(qVar);
                return;
            }
            C5894r c5894r3 = new C5894r(qVar, null);
            this.f44160k = c5894r3;
            c5894r3.a(this);
            aVar.g(this.f44160k);
        }
    }

    @Override // v6.InterfaceC5584c
    public final String getName() {
        return this.f44153d;
    }
}
