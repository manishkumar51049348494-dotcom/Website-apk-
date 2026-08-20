package M3;

import F3.q0;
import T3.AbstractC1592a;
import T3.C1612v;
import T3.C1615y;
import T3.g0;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import f9.C3527c;
import f9.InterfaceC3528d;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import u8.AbstractC5425r0;

/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f14092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f14093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f14095d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f14096e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f14097f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f14098g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f14099h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f14100i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f14101j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f14102k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f14103l;

    public T() {
        this.f14093b = new H6.b[4];
        this.f14094c = new Matrix[4];
        this.f14095d = new Matrix[4];
        this.f14096e = new PointF();
        this.f14097f = new Path();
        this.f14098g = new Path();
        this.f14099h = new H6.b();
        this.f14100i = new float[2];
        this.f14101j = new float[2];
        this.f14102k = new Path();
        this.f14103l = new Path();
        this.f14092a = true;
        for (int i5 = 0; i5 < 4; i5++) {
            ((H6.b[]) this.f14093b)[i5] = new H6.b();
            ((Matrix[]) this.f14094c)[i5] = new Matrix();
            ((Matrix[]) this.f14095d)[i5] = new Matrix();
        }
    }

    public q0 a(int i5, ArrayList arrayList, g0 g0Var) {
        ArrayList arrayList2 = (ArrayList) this.f14094c;
        if (!arrayList.isEmpty()) {
            this.f14102k = g0Var;
            for (int i10 = i5; i10 < arrayList.size() + i5; i10++) {
                S s10 = (S) arrayList.get(i10 - i5);
                if (i10 > 0) {
                    S s11 = (S) arrayList2.get(i10 - 1);
                    s10.f14090d = s11.f14087a.f20803o.f20779e.o() + s11.f14090d;
                    s10.f14091e = false;
                    s10.f14089c.clear();
                } else {
                    s10.f14090d = 0;
                    s10.f14091e = false;
                    s10.f14089c.clear();
                }
                int iO = s10.f14087a.f20803o.f20779e.o();
                for (int i11 = i10; i11 < arrayList2.size(); i11++) {
                    ((S) arrayList2.get(i11)).f14090d += iO;
                }
                arrayList2.add(i10, s10);
                ((HashMap) this.f14096e).put(s10.f14088b, s10);
                if (this.f14092a) {
                    g(s10);
                    if (((IdentityHashMap) this.f14095d).isEmpty()) {
                        ((HashSet) this.f14099h).add(s10);
                    } else {
                        Q q10 = (Q) ((HashMap) this.f14097f).get(s10);
                        if (q10 != null) {
                            q10.f14084a.c(q10.f14085b);
                        }
                    }
                }
            }
        }
        return c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b(f9.m mVar, float[] fArr, float f3, RectF rectF, V2.e eVar, Path path) {
        int i5;
        char c10;
        float f8;
        V2.e eVar2;
        char c11;
        V2.e eVar3 = eVar;
        Matrix[] matrixArr = (Matrix[]) this.f14095d;
        float[] fArr2 = (float[]) this.f14100i;
        H6.b[] bVarArr = (H6.b[]) this.f14093b;
        Matrix[] matrixArr2 = (Matrix[]) this.f14094c;
        path.rewind();
        Path path2 = (Path) this.f14097f;
        path2.rewind();
        Path path3 = (Path) this.f14098g;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i10 = 0;
        while (true) {
            c10 = 0;
            if (i10 >= 4) {
                break;
            }
            PointF pointF = (PointF) this.f14096e;
            InterfaceC3528d c3527c = fArr == null ? i10 != 1 ? i10 != 2 ? i10 != 3 ? mVar.f33509f : mVar.f33508e : mVar.f33511h : mVar.f33510g : new C3527c(fArr[i10]);
            AbstractC5425r0 abstractC5425r0 = i10 != 1 ? i10 != 2 ? i10 != 3 ? mVar.f33505b : mVar.f33504a : mVar.f33507d : mVar.f33506c;
            H6.b bVar = bVarArr[i10];
            abstractC5425r0.getClass();
            Matrix[] matrixArr3 = matrixArr;
            abstractC5425r0.a(bVar, f3, c3527c.a(rectF));
            int i11 = i10 + 1;
            float f10 = (i11 % 4) * 90;
            matrixArr2[i10].reset();
            if (i10 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i10 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i10 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i10].setTranslate(pointF.x, pointF.y);
            matrixArr2[i10].preRotate(f10);
            H6.b bVar2 = bVarArr[i10];
            fArr2[0] = bVar2.f8551b;
            fArr2[1] = bVar2.f8552c;
            matrixArr2[i10].mapPoints(fArr2);
            matrixArr3[i10].reset();
            matrixArr3[i10].setTranslate(fArr2[0], fArr2[1]);
            matrixArr3[i10].preRotate(f10);
            i10 = i11;
            matrixArr = matrixArr3;
        }
        Matrix[] matrixArr4 = matrixArr;
        int i12 = 0;
        for (i5 = 4; i12 < i5; i5 = 4) {
            H6.b bVar3 = bVarArr[i12];
            bVar3.getClass();
            fArr2[c10] = 0.0f;
            fArr2[1] = bVar3.f8550a;
            matrixArr2[i12].mapPoints(fArr2);
            if (i12 == 0) {
                path.moveTo(fArr2[c10], fArr2[1]);
            } else {
                path.lineTo(fArr2[c10], fArr2[1]);
            }
            bVarArr[i12].b(matrixArr2[i12], path);
            if (eVar3 != null) {
                H6.b bVar4 = bVarArr[i12];
                Matrix matrix = matrixArr2[i12];
                f9.i iVar = (f9.i) eVar3.f22335Y;
                BitSet bitSet = iVar.f33474j0;
                bVar4.getClass();
                f8 = 0.0f;
                bitSet.set(i12, (boolean) c10);
                f9.u[] uVarArr = iVar.f33472Z;
                bVar4.a(bVar4.f8554e);
                uVarArr[i12] = new f9.o(new ArrayList((ArrayList) bVar4.f8556g), new Matrix(matrix));
            } else {
                f8 = 0.0f;
            }
            Path path4 = (Path) this.f14102k;
            H6.b bVar5 = (H6.b) this.f14099h;
            int i13 = i12 + 1;
            int i14 = i13 % 4;
            H6.b bVar6 = bVarArr[i12];
            fArr2[0] = bVar6.f8551b;
            fArr2[1] = bVar6.f8552c;
            matrixArr2[i12].mapPoints(fArr2);
            float[] fArr3 = (float[]) this.f14101j;
            H6.b bVar7 = bVarArr[i14];
            bVar7.getClass();
            fArr3[0] = f8;
            fArr3[1] = bVar7.f8550a;
            matrixArr2[i14].mapPoints(fArr3);
            H6.b[] bVarArr2 = bVarArr;
            Matrix[] matrixArr5 = matrixArr2;
            float fMax = Math.max(((float) Math.hypot(fArr2[0] - fArr3[0], fArr2[1] - fArr3[1])) - 0.001f, f8);
            H6.b bVar8 = bVarArr2[i12];
            fArr2[0] = bVar8.f8551b;
            fArr2[1] = bVar8.f8552c;
            matrixArr5[i12].mapPoints(fArr2);
            if (i12 == 1 || i12 == 3) {
                Math.abs(rectF.centerX() - fArr2[0]);
            } else {
                Math.abs(rectF.centerY() - fArr2[1]);
            }
            bVar5.d(0.0f, 270.0f, 0.0f);
            (i12 != 1 ? i12 != 2 ? i12 != 3 ? mVar.f33513j : mVar.f33512i : mVar.f33515l : mVar.f33514k).getClass();
            bVar5.c(fMax, 0.0f);
            path4.reset();
            bVar5.b(matrixArr4[i12], path4);
            if (this.f14092a && (f(path4, i12) || f(path4, i14))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr2[0] = 0.0f;
                fArr2[1] = bVar5.f8550a;
                matrixArr4[i12].mapPoints(fArr2);
                path2.moveTo(fArr2[0], fArr2[1]);
                bVar5.b(matrixArr4[i12], path2);
            } else {
                bVar5.b(matrixArr4[i12], path);
            }
            if (eVar != null) {
                Matrix matrix2 = matrixArr4[i12];
                eVar2 = eVar;
                f9.i iVar2 = (f9.i) eVar2.f22335Y;
                c11 = 0;
                iVar2.f33474j0.set(i12 + 4, false);
                f9.u[] uVarArr2 = iVar2.f33473i0;
                bVar5.a(bVar5.f8554e);
                uVarArr2[i12] = new f9.o(new ArrayList((ArrayList) bVar5.f8556g), new Matrix(matrix2));
            } else {
                eVar2 = eVar;
                c11 = 0;
            }
            c10 = c11;
            eVar3 = eVar2;
            i12 = i13;
            bVarArr = bVarArr2;
            matrixArr2 = matrixArr5;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }

    public q0 c() {
        ArrayList arrayList = (ArrayList) this.f14094c;
        if (arrayList.isEmpty()) {
            return q0.f5733a;
        }
        int iO = 0;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            S s10 = (S) arrayList.get(i5);
            s10.f14090d = iO;
            iO += s10.f14087a.f20803o.f20779e.o();
        }
        return new Z(arrayList, (g0) this.f14102k);
    }

    public void d() {
        Iterator it = ((HashSet) this.f14099h).iterator();
        while (it.hasNext()) {
            S s10 = (S) it.next();
            if (s10.f14089c.isEmpty()) {
                Q q10 = (Q) ((HashMap) this.f14097f).get(s10);
                if (q10 != null) {
                    q10.f14084a.c(q10.f14085b);
                }
                it.remove();
            }
        }
    }

    public void e(S s10) {
        if (s10.f14091e && s10.f14089c.isEmpty()) {
            Q q10 = (Q) ((HashMap) this.f14097f).remove(s10);
            q10.getClass();
            P p9 = q10.f14086c;
            AbstractC1592a abstractC1592a = q10.f14084a;
            abstractC1592a.o(q10.f14085b);
            abstractC1592a.r(p9);
            abstractC1592a.q(p9);
            ((HashSet) this.f14099h).remove(s10);
        }
    }

    public boolean f(Path path, int i5) {
        Path path2 = (Path) this.f14103l;
        path2.reset();
        ((H6.b[]) this.f14093b)[i5].b(((Matrix[]) this.f14094c)[i5], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [M3.L, T3.E] */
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
    public void g(S s10) {
        C1615y c1615y = s10.f14087a;
        ?? r12 = new T3.E() { // from class: M3.L
            @Override // T3.E
            public final void a(AbstractC1592a abstractC1592a, q0 q0Var) {
                I3.I i5 = ((B) this.f14067a.f14098g).f14002m0;
                i5.d(2);
                i5.e(22);
            }
        };
        P p9 = new P(this, s10);
        ((HashMap) this.f14097f).put(s10, new Q(c1615y, r12, p9));
        String str = I3.M.f9538a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        c1615y.getClass();
        E2.d dVar = c1615y.f20613c;
        dVar.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) dVar.f4229i0;
        T3.J j6 = new T3.J();
        j6.f20511a = handler;
        j6.f20512b = p9;
        copyOnWriteArrayList.add(j6);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        Handler handler2 = new Handler(looperMyLooper2, null);
        P3.j jVar = c1615y.f20614d;
        jVar.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = jVar.f16188c;
        P3.i iVar = new P3.i();
        iVar.f16184a = handler2;
        iVar.f16185b = p9;
        copyOnWriteArrayList2.add(iVar);
        c1615y.k(r12, (K3.D) this.f14103l, (N3.j) this.f14093b);
    }

    public void h(T3.B b10) {
        IdentityHashMap identityHashMap = (IdentityHashMap) this.f14095d;
        S s10 = (S) identityHashMap.remove(b10);
        s10.getClass();
        s10.f14087a.n(b10);
        s10.f14089c.remove(((C1612v) b10).f20791X);
        if (!identityHashMap.isEmpty()) {
            d();
        }
        e(s10);
    }

    public void i(int i5, int i10) {
        ArrayList arrayList = (ArrayList) this.f14094c;
        for (int i11 = i10 - 1; i11 >= i5; i11--) {
            S s10 = (S) arrayList.remove(i11);
            ((HashMap) this.f14096e).remove(s10.f14088b);
            int i12 = -s10.f14087a.f20803o.f20779e.o();
            for (int i13 = i11; i13 < arrayList.size(); i13++) {
                ((S) arrayList.get(i13)).f14090d += i12;
            }
            s10.f14091e = true;
            if (this.f14092a) {
                e(s10);
            }
        }
    }

    public T(B b10, N3.d dVar, I3.I i5, N3.j jVar) {
        this.f14093b = jVar;
        this.f14098g = b10;
        this.f14102k = new g0();
        this.f14095d = new IdentityHashMap();
        this.f14096e = new HashMap();
        this.f14094c = new ArrayList();
        this.f14100i = dVar;
        this.f14101j = i5;
        this.f14097f = new HashMap();
        this.f14099h = new HashSet();
    }
}
