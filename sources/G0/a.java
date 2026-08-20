package G0;

import I1.AbstractC0866k;
import I1.J;
import J1.AbstractC0968q0;
import J1.d1;
import N4.C1229d;
import Pf.B;
import R0.InterfaceC1417b0;
import T1.N;
import Z4.d0;
import android.graphics.Paint;
import android.os.Bundle;
import f.C3485a;
import fg.InterfaceC3551k;
import j.AbstractC3867b;
import java.util.ArrayList;
import java.util.List;
import k0.AbstractC4038w0;
import k0.C3999i1;
import k0.C4019p0;
import k0.C4036v0;
import o1.C4520b;
import p1.AbstractC4585F;
import p1.C4598g;
import p1.InterfaceC4611u;
import p1.c0;
import r1.C4970b;
import r1.InterfaceC4971c;
import x0.V;
import x0.i0;
import x0.v0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6163X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f6164Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f6165Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f6166i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f6167j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f6168k0;

    public /* synthetic */ a(m mVar, Z1.p pVar, Z1.w wVar, V v10, c0 c0Var) {
        this.f6163X = 4;
        this.f6165Z = mVar;
        this.f6166i0 = pVar;
        this.f6164Y = wVar;
        this.f6167j0 = v10;
        this.f6168k0 = c0Var;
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
    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        List listSubList;
        boolean z10;
        int i5 = this.f6163X;
        B b10 = B.f16689a;
        Object obj2 = this.f6168k0;
        Object obj3 = this.f6167j0;
        Object obj4 = this.f6164Y;
        Object obj5 = this.f6166i0;
        Object obj6 = this.f6165Z;
        switch (i5) {
            case 0:
                y yVar = (y) obj;
                t tVar = ((f) obj6).f6184a;
                yVar.f6258h = (Z1.w) obj4;
                yVar.f6259i = (Z1.j) obj5;
                yVar.f6253c = (C0.q) obj3;
                yVar.f6254d = (InterfaceC3551k) obj2;
                yVar.f6255e = tVar != null ? tVar.f6231Y : null;
                yVar.f6256f = tVar != null ? tVar.f6232Z : null;
                yVar.f6257g = tVar != null ? (d1) AbstractC0866k.h(tVar, AbstractC0968q0.f10564t) : null;
                return b10;
            case 1:
                ArrayList arrayList = (ArrayList) obj6;
                kotlin.jvm.internal.z zVar = (kotlin.jvm.internal.z) obj5;
                Q4.h hVar = (Q4.h) obj3;
                Bundle bundle = (Bundle) obj2;
                C1229d entry = (C1229d) obj;
                kotlin.jvm.internal.m.e(entry, "entry");
                ((kotlin.jvm.internal.x) obj4).f35929X = true;
                int iIndexOf = arrayList.indexOf(entry);
                if (iIndexOf != -1) {
                    int i10 = iIndexOf + 1;
                    listSubList = arrayList.subList(zVar.f35931X, i10);
                    zVar.f35931X = i10;
                } else {
                    listSubList = Qf.s.f17911X;
                }
                hVar.a(entry.f14932Y, bundle, entry, listSubList);
                return b10;
            case 2:
                C3485a c3485a = (C3485a) obj4;
                c3485a.f33191a = ((i.i) obj6).d((String) obj5, (AbstractC3867b) obj3, new e.y((InterfaceC1417b0) obj2, 2));
                return new C0.m(c3485a, 7);
            case 3:
                C4036v0 c4036v0 = (C4036v0) obj4;
                kotlin.jvm.internal.B b11 = (kotlin.jvm.internal.B) obj6;
                kotlin.jvm.internal.y yVar2 = (kotlin.jvm.internal.y) obj5;
                C3999i1 c3999i1 = (C3999i1) obj3;
                kotlin.jvm.internal.x xVar = (kotlin.jvm.internal.x) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                C4019p0 c4019p0I = C4036v0.I(c4036v0.f35668g);
                if (c4019p0I != null) {
                    d0 d0Var = (d0) c4036v0.f12203e;
                    long j6 = c4019p0I.f35582b;
                    long j10 = c4019p0I.f35581a;
                    z10 = true;
                    ((D1.d) d0Var.f24455X).a(Float.intBitsToFloat((int) (j10 >> 32)), j6);
                    ((D1.d) d0Var.f24456Y).a(Float.intBitsToFloat((int) (j10 & 4294967295L)), j6);
                    C4019p0 c4019p0A = ((C4019p0) b11.f35921X).a(c4019p0I);
                    b11.f35921X = c4019p0A;
                    yVar2.f35930X = c3999i1.i(c3999i1.e(c4019p0A.f35581a));
                    xVar.f35929X = !AbstractC4038w0.a(r4 - fFloatValue);
                } else {
                    z10 = true;
                }
                return Boolean.valueOf(c4019p0I != null ? z10 : false);
            default:
                Z1.p pVar = (Z1.p) obj5;
                Z1.w wVar = (Z1.w) obj4;
                V v10 = (V) obj3;
                c0 c0Var = (c0) obj2;
                J j11 = (J) ((InterfaceC4971c) obj);
                j11.a();
                C4970b c4970b = j11.f9223X;
                float fG = ((m) obj6).f6217c.g();
                if (fG != 0.0f) {
                    long j12 = wVar.f24236b;
                    int i11 = N.f20402c;
                    int iU = pVar.u((int) (j12 >> 32));
                    v0 v0VarD = v10.d();
                    C4520b c4520bC = v0VarD != null ? v0VarD.f45719a.c(iU) : new C4520b(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(j11.Z(i0.f45555a));
                    if (fFloor < 1.0f) {
                        fFloor = 1.0f;
                    }
                    float f3 = fFloor / 2;
                    float f8 = c4520bC.f38060a + f3;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (c4970b.c() >> 32)) - f3;
                    if (f8 > fIntBitsToFloat) {
                        f8 = fIntBitsToFloat;
                    }
                    if (f8 >= f3) {
                        f3 = f8;
                    }
                    float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f3)) + 0.5f : (float) Math.rint(f3);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(c4520bC.f38061b)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(c4520bC.f38063d)) & 4294967295L);
                    InterfaceC4611u interfaceC4611u = c4970b.f40184X.f40182c;
                    C4598g c4598gH = c4970b.f40187i0;
                    if (c4598gH == null) {
                        c4598gH = AbstractC4585F.h();
                        c4598gH.n(1);
                        c4970b.f40187i0 = c4598gH;
                    }
                    c0Var.mo936applyToPq9zytI(c4970b.c(), c4598gH, fG);
                    Paint paint = c4598gH.f38536a;
                    if (!kotlin.jvm.internal.m.a(c4598gH.f38539d, null)) {
                        c4598gH.g(null);
                    }
                    if (c4598gH.f38537b != 3) {
                        c4598gH.e(3);
                    }
                    if (paint.getStrokeWidth() != fFloor) {
                        c4598gH.m(fFloor);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        c4598gH.f38536a.setStrokeMiter(4.0f);
                    }
                    if (c4598gH.a() != 0) {
                        c4598gH.k(0);
                    }
                    if (c4598gH.b() != 0) {
                        c4598gH.l(0);
                    }
                    if (!kotlin.jvm.internal.m.a(c4598gH.f38540e, null)) {
                        c4598gH.i(null);
                    }
                    if (!paint.isFilterBitmap()) {
                        c4598gH.h(1);
                    }
                    interfaceC4611u.s(jFloatToRawIntBits, jFloatToRawIntBits2, c4598gH);
                }
                return b10;
        }
    }

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        this.f6163X = i5;
        this.f6164Y = obj;
        this.f6165Z = obj2;
        this.f6166i0 = obj3;
        this.f6167j0 = obj4;
        this.f6168k0 = obj5;
    }
}
