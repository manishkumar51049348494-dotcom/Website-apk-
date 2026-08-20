package rd;

import Eh.InterfaceC0437z;
import Hh.X;
import Pf.B;
import Wf.i;
import fg.n;
import td.C5216d;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: rd.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5024b extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f40467X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f40468Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C5026d f40469Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5024b(String str, C5026d c5026d, Uf.c cVar) {
        super(2, cVar);
        this.f40468Y = str;
        this.f40469Z = c5026d;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5024b(this.f40468Y, this.f40469Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5024b) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f40467X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            String str = this.f40468Y;
            if (!Bh.n.I(str)) {
                C5026d c5026d = this.f40469Z;
                c5026d.c(false);
                X x5 = c5026d.f40476d;
                C5216d c5216d = new C5216d(str);
                this.f40467X = 1;
                if (x5.emit(c5216d, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
