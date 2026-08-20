package P1;

import Pf.B;
import Q1.m;
import Q1.v;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.n;
import o1.C4519a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f15949X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f15950Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ float f15951Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ g f15952i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, Uf.c cVar) {
        super(2, cVar);
        this.f15952i0 = gVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        f fVar = new f(this.f15952i0, cVar);
        fVar.f15951Z = ((Number) obj).floatValue();
        return fVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((f) create(Float.valueOf(((Number) obj).floatValue()), (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        boolean z10;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15950Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            float f3 = this.f15951Z;
            g gVar = this.f15952i0;
            Object objG = gVar.f15953a.f17359d.f17350X.g(m.f17330e);
            if (objG == null) {
                objG = null;
            }
            n nVar = (n) objG;
            if (nVar == null) {
                throw S.e("Required value was null.");
            }
            boolean z11 = ((Q1.k) gVar.f15953a.f17359d.l(v.f17405w)).f17300c;
            if (z11) {
                f3 = -f3;
            }
            C4519a c4519a = new C4519a((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
            this.f15949X = z11;
            this.f15950Y = 1;
            obj = nVar.invoke(c4519a, this);
            if (obj == aVar) {
                return aVar;
            }
            z10 = z11;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z10 = this.f15949X;
            AbstractC5361j7.c(obj);
        }
        long j6 = ((C4519a) obj).f38058a;
        return new Float(z10 ? -Float.intBitsToFloat((int) (j6 & 4294967295L)) : Float.intBitsToFloat((int) (j6 & 4294967295L)));
    }
}
