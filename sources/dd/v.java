package dd;

import Eh.InterfaceC0437z;
import Hh.X;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32856X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f32857Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ y f32858Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(String str, y yVar, Uf.c cVar) {
        super(2, cVar);
        this.f32857Y = str;
        this.f32858Z = yVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new v(this.f32857Y, this.f32858Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((v) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32856X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            String str = this.f32857Y;
            if (!Bh.n.I(str)) {
                y yVar = this.f32858Z;
                yVar.a(false);
                X x5 = yVar.f32872f;
                u uVar = new u(str);
                this.f32856X = 1;
                if (x5.emit(uVar, this) == aVar) {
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
