package C6;

import G0.q;
import N7.n;
import a0.r;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import t6.C5174i;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5881e;
import w6.C5884h;
import w6.C5891o;
import w6.C5894r;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class j extends a {
    public final StringBuilder D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final StringBuilder f3626E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final StringBuilder f3627F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final StringBuilder f3628G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final RectF f3629H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final Matrix f3630I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final h f3631J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final h f3632K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final HashMap f3633L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final r f3634M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final ArrayList f3635N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ArrayList f3636O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final C5881e f3637P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final C5186u f3638Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final C5174i f3639R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final int f3640S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final C5881e f3641T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public C5894r f3642U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final C5881e f3643V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public C5894r f3644W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5884h f3645X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C5894r f3646Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C5884h f3647Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public C5894r f3648a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final C5881e f3649b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public C5894r f3650c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public C5894r f3651d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final C5881e f3652e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final C5881e f3653f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final C5881e f3654g0;

    public j(C5186u c5186u, d dVar) {
        n nVar;
        n nVar2;
        A6.a aVar;
        n nVar3;
        A6.a aVar2;
        n nVar4;
        A6.a aVar3;
        A6.e eVar;
        A6.a aVar4;
        A6.e eVar2;
        A6.b bVar;
        A6.e eVar3;
        A6.b bVar2;
        A6.e eVar4;
        A6.a aVar5;
        A6.e eVar5;
        A6.a aVar6;
        super(c5186u, dVar);
        this.D = new StringBuilder(2);
        this.f3626E = new StringBuilder(0);
        this.f3627F = new StringBuilder(0);
        this.f3628G = new StringBuilder(0);
        this.f3629H = new RectF();
        this.f3630I = new Matrix();
        h hVar = new h(1, 0);
        hVar.setStyle(Paint.Style.FILL);
        this.f3631J = hVar;
        h hVar2 = new h(1, 1);
        hVar2.setStyle(Paint.Style.STROKE);
        this.f3632K = hVar2;
        this.f3633L = new HashMap();
        this.f3634M = new r((Object) null);
        this.f3635N = new ArrayList();
        this.f3636O = new ArrayList();
        this.f3640S = 2;
        this.f3638Q = c5186u;
        this.f3639R = dVar.f3593b;
        C5881e c5881e = new C5881e(2, (List) dVar.f3606q.f210Y);
        this.f3637P = c5881e;
        c5881e.a(this);
        g(c5881e);
        q qVar = dVar.f3607r;
        if (qVar != null && (eVar5 = (A6.e) qVar.f6222Y) != null && (aVar6 = (A6.a) eVar5.f192Y) != null) {
            AbstractC5880d abstractC5880dC2 = aVar6.c2();
            this.f3641T = (C5881e) abstractC5880dC2;
            abstractC5880dC2.a(this);
            g(abstractC5880dC2);
        }
        if (qVar != null && (eVar4 = (A6.e) qVar.f6222Y) != null && (aVar5 = (A6.a) eVar4.f193Z) != null) {
            AbstractC5880d abstractC5880dC22 = aVar5.c2();
            this.f3643V = (C5881e) abstractC5880dC22;
            abstractC5880dC22.a(this);
            g(abstractC5880dC22);
        }
        if (qVar != null && (eVar3 = (A6.e) qVar.f6222Y) != null && (bVar2 = (A6.b) eVar3.f194i0) != null) {
            C5884h c5884hC2 = bVar2.c2();
            this.f3645X = c5884hC2;
            c5884hC2.a(this);
            g(c5884hC2);
        }
        if (qVar != null && (eVar2 = (A6.e) qVar.f6222Y) != null && (bVar = (A6.b) eVar2.f195j0) != null) {
            C5884h c5884hC22 = bVar.c2();
            this.f3647Z = c5884hC22;
            c5884hC22.a(this);
            g(c5884hC22);
        }
        if (qVar != null && (eVar = (A6.e) qVar.f6222Y) != null && (aVar4 = (A6.a) eVar.f196k0) != null) {
            AbstractC5880d abstractC5880dC23 = aVar4.c2();
            this.f3649b0 = (C5881e) abstractC5880dC23;
            abstractC5880dC23.a(this);
            g(abstractC5880dC23);
        }
        if (qVar != null && (nVar4 = (n) qVar.f6223Z) != null && (aVar3 = (A6.a) nVar4.f15082Z) != null) {
            AbstractC5880d abstractC5880dC24 = aVar3.c2();
            this.f3652e0 = (C5881e) abstractC5880dC24;
            abstractC5880dC24.a(this);
            g(abstractC5880dC24);
        }
        if (qVar != null && (nVar3 = (n) qVar.f6223Z) != null && (aVar2 = (A6.a) nVar3.f15083i0) != null) {
            AbstractC5880d abstractC5880dC25 = aVar2.c2();
            this.f3653f0 = (C5881e) abstractC5880dC25;
            abstractC5880dC25.a(this);
            g(abstractC5880dC25);
        }
        if (qVar != null && (nVar2 = (n) qVar.f6223Z) != null && (aVar = (A6.a) nVar2.f15084j0) != null) {
            AbstractC5880d abstractC5880dC26 = aVar.c2();
            this.f3654g0 = (C5881e) abstractC5880dC26;
            abstractC5880dC26.a(this);
            g(abstractC5880dC26);
        }
        if (qVar == null || (nVar = (n) qVar.f6223Z) == null) {
            return;
        }
        this.f3640S = nVar.f15081Y;
    }

    public static void u(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
    }

    public static void v(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawPath(path, paint);
    }

    @Override // C6.a, v6.e
    public final void d(RectF rectF, Matrix matrix, boolean z10) {
        super.d(rectF, matrix, z10);
        C5174i c5174i = this.f3639R;
        rectF.set(0.0f, 0.0f, c5174i.f41836k.width(), c5174i.f41836k.height());
    }

    @Override // C6.a, z6.f
    public final void f(q qVar, Object obj) {
        super.f(qVar, obj);
        PointF pointF = InterfaceC5190y.f41937a;
        if (obj == 1) {
            C5894r c5894r = this.f3642U;
            if (c5894r != null) {
                o(c5894r);
            }
            C5894r c5894r2 = new C5894r(qVar, null);
            this.f3642U = c5894r2;
            c5894r2.a(this);
            g(this.f3642U);
            return;
        }
        if (obj == 2) {
            C5894r c5894r3 = this.f3644W;
            if (c5894r3 != null) {
                o(c5894r3);
            }
            C5894r c5894r4 = new C5894r(qVar, null);
            this.f3644W = c5894r4;
            c5894r4.a(this);
            g(this.f3644W);
            return;
        }
        if (obj == InterfaceC5190y.f41951q) {
            C5894r c5894r5 = this.f3646Y;
            if (c5894r5 != null) {
                o(c5894r5);
            }
            C5894r c5894r6 = new C5894r(qVar, null);
            this.f3646Y = c5894r6;
            c5894r6.a(this);
            g(this.f3646Y);
            return;
        }
        if (obj == InterfaceC5190y.f41952r) {
            C5894r c5894r7 = this.f3648a0;
            if (c5894r7 != null) {
                o(c5894r7);
            }
            C5894r c5894r8 = new C5894r(qVar, null);
            this.f3648a0 = c5894r8;
            c5894r8.a(this);
            g(this.f3648a0);
            return;
        }
        if (obj == InterfaceC5190y.D) {
            C5894r c5894r9 = this.f3650c0;
            if (c5894r9 != null) {
                o(c5894r9);
            }
            C5894r c5894r10 = new C5894r(qVar, null);
            this.f3650c0 = c5894r10;
            c5894r10.a(this);
            g(this.f3650c0);
            return;
        }
        if (obj != InterfaceC5190y.f41933K) {
            if (obj == InterfaceC5190y.f41935M) {
                C5881e c5881e = this.f3637P;
                c5881e.getClass();
                c5881e.j(new C5891o(new H6.b(), qVar, new z6.b()));
                return;
            }
            return;
        }
        C5894r c5894r11 = this.f3651d0;
        if (c5894r11 != null) {
            o(c5894r11);
        }
        C5894r c5894r12 = new C5894r(qVar, null);
        this.f3651d0 = c5894r12;
        c5894r12.a(this);
        g(this.f3651d0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0586, code lost:
    
        r3.insert(0, r6);
        r5 = r5 + 1;
        r1 = r23;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x032e  */
    @Override // C6.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k(android.graphics.Canvas r31, android.graphics.Matrix r32, int r33, G6.a r34) {
        /*
            Method dump skipped, instruction units count: 1568
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: C6.j.k(android.graphics.Canvas, android.graphics.Matrix, int, G6.a):void");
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
    public final String s(int i5, String str) {
        int iCodePointAt = str.codePointAt(i5);
        int iCharCount = Character.charCount(iCodePointAt) + i5;
        while (iCharCount < str.length()) {
            int iCodePointAt2 = str.codePointAt(iCharCount);
            if (Character.getType(iCodePointAt2) != 16 && Character.getType(iCodePointAt2) != 27 && Character.getType(iCodePointAt2) != 6 && Character.getType(iCodePointAt2) != 28 && Character.getType(iCodePointAt2) != 8 && Character.getType(iCodePointAt2) != 19) {
                break;
            }
            iCharCount += Character.charCount(iCodePointAt2);
            iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
        }
        long j6 = iCodePointAt;
        r rVar = this.f3634M;
        if (rVar.c(j6) >= 0) {
            return (String) rVar.b(j6);
        }
        StringBuilder sb2 = this.D;
        sb2.setLength(0);
        while (i5 < iCharCount) {
            int iCodePointAt3 = str.codePointAt(i5);
            sb2.appendCodePoint(iCodePointAt3);
            i5 += Character.charCount(iCodePointAt3);
        }
        String string = sb2.toString();
        rVar.e(j6, string);
        return string;
    }

    public final void t(z6.b bVar, int i5, int i10) {
        C5894r c5894r = this.f3642U;
        h hVar = this.f3631J;
        if (c5894r != null) {
            hVar.setColor(((Integer) c5894r.e()).intValue());
        } else {
            C5881e c5881e = this.f3641T;
            if (c5881e == null || !x(i10)) {
                hVar.setColor(bVar.f47071h);
            } else {
                hVar.setColor(((Integer) c5881e.e()).intValue());
            }
        }
        C5894r c5894r2 = this.f3644W;
        h hVar2 = this.f3632K;
        if (c5894r2 != null) {
            hVar2.setColor(((Integer) c5894r2.e()).intValue());
        } else {
            C5881e c5881e2 = this.f3643V;
            if (c5881e2 == null || !x(i10)) {
                hVar2.setColor(bVar.f47072i);
            } else {
                hVar2.setColor(((Integer) c5881e2.e()).intValue());
            }
        }
        AbstractC5880d abstractC5880d = this.f3570w.f45143p;
        int iIntValue = 100;
        int iIntValue2 = abstractC5880d == null ? 100 : ((Integer) abstractC5880d.e()).intValue();
        C5881e c5881e3 = this.f3649b0;
        if (c5881e3 != null && x(i10)) {
            iIntValue = ((Integer) c5881e3.e()).intValue();
        }
        int iRound = Math.round((((iIntValue / 100.0f) * ((iIntValue2 * 255.0f) / 100.0f)) * i5) / 255.0f);
        hVar.setAlpha(iRound);
        hVar2.setAlpha(iRound);
        C5894r c5894r3 = this.f3646Y;
        if (c5894r3 != null) {
            hVar2.setStrokeWidth(((Float) c5894r3.e()).floatValue());
            return;
        }
        C5884h c5884h = this.f3645X;
        if (c5884h == null || !x(i10)) {
            hVar2.setStrokeWidth(G6.i.c() * bVar.f47073j);
        } else {
            hVar2.setStrokeWidth(((Float) c5884h.e()).floatValue());
        }
    }

    public final i w(int i5) {
        ArrayList arrayList = this.f3636O;
        for (int size = arrayList.size(); size < i5; size++) {
            i iVar = new i();
            iVar.f3624a = BuildConfig.FLAVOR;
            iVar.f3625b = 0.0f;
            arrayList.add(iVar);
        }
        return (i) arrayList.get(i5 - 1);
    }

    public final boolean x(int i5) {
        C5881e c5881e;
        int length = ((z6.b) this.f3637P.e()).f47064a.length();
        C5881e c5881e2 = this.f3652e0;
        if (c5881e2 == null || (c5881e = this.f3653f0) == null) {
            return true;
        }
        int iMin = Math.min(((Integer) c5881e2.e()).intValue(), ((Integer) c5881e.e()).intValue());
        int iMax = Math.max(((Integer) c5881e2.e()).intValue(), ((Integer) c5881e.e()).intValue());
        C5881e c5881e3 = this.f3654g0;
        if (c5881e3 != null) {
            int iIntValue = ((Integer) c5881e3.e()).intValue();
            iMin += iIntValue;
            iMax += iIntValue;
        }
        if (this.f3640S == 2) {
            return i5 >= iMin && i5 < iMax;
        }
        float f3 = (i5 / length) * 100.0f;
        return f3 >= ((float) iMin) && f3 < ((float) iMax);
    }

    public final boolean y(Canvas canvas, z6.b bVar, int i5, float f3) {
        PointF pointF = bVar.f47075l;
        PointF pointF2 = bVar.m;
        float fC = G6.i.c();
        float f8 = (i5 * bVar.f47069f * fC) + (pointF == null ? 0.0f : (bVar.f47069f * fC) + pointF.y);
        if (this.f3638Q.f41875A0 && pointF2 != null && pointF != null && f8 >= pointF.y + pointF2.y + bVar.f47066c) {
            return false;
        }
        float f10 = pointF == null ? 0.0f : pointF.x;
        float f11 = pointF2 != null ? pointF2.x : 0.0f;
        int iL = AbstractC6017p.l(bVar.f47067d);
        if (iL == 0) {
            canvas.translate(f10, f8);
            return true;
        }
        if (iL == 1) {
            canvas.translate((f10 + f11) - f3, f8);
            return true;
        }
        if (iL != 2) {
            return true;
        }
        canvas.translate(((f11 / 2.0f) + f10) - (f3 / 2.0f), f8);
        return true;
    }

    public final List z(String str, float f3, z6.c cVar, float f8, float f10, boolean z10) {
        float fMeasureText;
        int i5 = 0;
        int i10 = 0;
        boolean z11 = false;
        int i11 = 0;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        for (int i12 = 0; i12 < str.length(); i12++) {
            char cCharAt = str.charAt(i12);
            if (z10) {
                z6.d dVar = (z6.d) this.f3639R.f41833h.c(z6.d.a(cCharAt, cVar.f47076a, cVar.f47078c));
                if (dVar != null) {
                    fMeasureText = (G6.i.c() * ((float) dVar.f47082c) * f8) + f10;
                }
            } else {
                fMeasureText = this.f3631J.measureText(str.substring(i12, i12 + 1)) + f10;
            }
            if (cCharAt == ' ') {
                z11 = true;
                f13 = fMeasureText;
            } else if (z11) {
                z11 = false;
                i11 = i12;
                f12 = fMeasureText;
            } else {
                f12 += fMeasureText;
            }
            f11 += fMeasureText;
            if (f3 > 0.0f && f11 >= f3 && cCharAt != ' ') {
                i5++;
                i iVarW = w(i5);
                if (i11 == i10) {
                    iVarW.f3624a = str.substring(i10, i12).trim();
                    iVarW.f3625b = (f11 - fMeasureText) - ((r10.length() - r8.length()) * f13);
                    i10 = i12;
                    i11 = i10;
                    f11 = fMeasureText;
                    f12 = f11;
                } else {
                    iVarW.f3624a = str.substring(i10, i11 - 1).trim();
                    iVarW.f3625b = ((f11 - f12) - ((r8.length() - r14.length()) * f13)) - f13;
                    f11 = f12;
                    i10 = i11;
                }
            }
        }
        if (f11 > 0.0f) {
            i5++;
            i iVarW2 = w(i5);
            iVarW2.f3624a = str.substring(i10);
            iVarW2.f3625b = f11;
        }
        return this.f3636O.subList(0, i5);
    }
}
