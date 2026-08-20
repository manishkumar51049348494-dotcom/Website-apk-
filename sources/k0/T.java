package k0;

import o1.C4519a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class T extends Wf.i implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35374X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(int i5, int i10, Uf.c cVar) {
        super(i5, cVar);
        this.f35374X = i10;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f35374X) {
            case 0:
                long j6 = ((C4519a) obj2).f38058a;
                T t10 = new T(3, 0, (Uf.c) obj3);
                Pf.B b10 = Pf.B.f16689a;
                t10.invokeSuspend(b10);
                return b10;
            case 1:
                ((Number) obj2).floatValue();
                T t11 = new T(3, 1, (Uf.c) obj3);
                Pf.B b11 = Pf.B.f16689a;
                t11.invokeSuspend(b11);
                return b11;
            case 2:
                long j10 = ((C4519a) obj2).f38058a;
                T t12 = new T(3, 2, (Uf.c) obj3);
                Pf.B b12 = Pf.B.f16689a;
                t12.invokeSuspend(b12);
                return b12;
            default:
                ((Number) obj).intValue();
                new T(3, 3, (Uf.c) obj3).invokeSuspend(Pf.B.f16689a);
                return Boolean.FALSE;
        }
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        int i5 = this.f35374X;
        Pf.B b10 = Pf.B.f16689a;
        switch (i5) {
            case 0:
                Vf.a aVar = Vf.a.f22550X;
                AbstractC5361j7.c(obj);
                return b10;
            case 1:
                Vf.a aVar2 = Vf.a.f22550X;
                AbstractC5361j7.c(obj);
                return b10;
            case 2:
                Vf.a aVar3 = Vf.a.f22550X;
                AbstractC5361j7.c(obj);
                return b10;
            default:
                Vf.a aVar4 = Vf.a.f22550X;
                AbstractC5361j7.c(obj);
                return Boolean.FALSE;
        }
    }
}
