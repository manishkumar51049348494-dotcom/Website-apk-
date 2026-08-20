package R0;

import a0.C1792D;
import a0.C1818v;
import o0.AbstractC4472a;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: R0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1428h extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f18209X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f18210Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f18211Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f18212i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f18213j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C1430i f18214k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1428h(C1430i c1430i, Uf.c cVar) {
        super(2, cVar);
        this.f18214k0 = c1430i;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C1428h c1428h = new C1428h(this.f18214k0, cVar);
        c1428h.f18213j0 = obj;
        return c1428h;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1428h) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Ah.l lVar;
        int i5;
        int i10;
        int i11;
        String strF;
        int i12;
        int i13;
        String str;
        C1430i c1430i = this.f18214k0;
        C1792D c1792d = c1430i.f18216X;
        C1818v c1818v = c1430i.f18218Z;
        Vf.a aVar = Vf.a.f22550X;
        int i14 = this.f18212i0;
        if (i14 == 0) {
            AbstractC5361j7.c(obj);
            lVar = (Ah.l) this.f18213j0;
            i5 = 0;
            i10 = 0;
            i11 = 0;
        } else {
            if (i14 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i5 = this.f18211Z;
            i10 = this.f18210Y;
            i11 = this.f18209X;
            lVar = (Ah.l) this.f18213j0;
            AbstractC5361j7.c(obj);
        }
        if (i11 >= Math.min(c1430i.f18219i0 + 10, c1818v.f25096b)) {
            return Pf.B.f16689a;
        }
        int i15 = i11 + 1;
        int iC = c1818v.c(i11);
        switch (iC) {
            case 0:
                strF = "up";
                break;
            case 1:
                String strG = Ka.a.g(c1792d.f(i10), "down ");
                i10++;
                strF = strG;
                break;
            case 2:
                strF = "remove " + c1818v.c(i15) + ' ' + c1818v.c(i11 + 2);
                i15 = i11 + 3;
                break;
            case 3:
                strF = "move " + c1818v.c(i15) + ' ' + c1818v.c(i11 + 2) + ' ' + c1818v.c(i11 + 3);
                i15 = i11 + 4;
                break;
            case 4:
                strF = "clear";
                break;
            case 5:
                i12 = i11 + 2;
                int iC2 = c1818v.c(i15);
                i13 = i10 + 1;
                str = "insertBottomUp " + iC2 + ' ' + c1792d.f(i10);
                int i16 = i12;
                strF = str;
                i15 = i16;
                i10 = i13;
                break;
            case 6:
                i12 = i11 + 2;
                int iC3 = c1818v.c(i15);
                i13 = i10 + 1;
                str = "insertTopDown " + iC3 + ' ' + c1792d.f(i10);
                int i162 = i12;
                strF = str;
                i15 = i162;
                i10 = i13;
                break;
            case 7:
                Object objF = c1792d.f(i10);
                kotlin.jvm.internal.m.c(objF, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
                kotlin.jvm.internal.F.d(2, objF);
                i10 += 2;
                strF = "apply " + ((fg.n) objF);
                break;
            case 8:
                strF = "reuse " + c1430i.f18217Y.f(i5);
                i5++;
                break;
            case 9:
                strF = "recompose pending";
                break;
            default:
                strF = AbstractC4472a.f(iC, "unknown op: ");
                break;
        }
        this.f18213j0 = lVar;
        this.f18209X = i15;
        this.f18210Y = i10;
        this.f18211Z = i5;
        this.f18212i0 = 1;
        lVar.c(this, i11 + ": " + strF);
        return aVar;
    }
}
