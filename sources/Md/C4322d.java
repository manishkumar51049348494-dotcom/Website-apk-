package md;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Wf.i;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: md.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4322d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f37302X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f37303Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f37304Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4322d(InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, Uf.c cVar) {
        super(2, cVar);
        this.f37303Y = interfaceC1417b0;
        this.f37304Z = interfaceC1417b02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4322d(this.f37303Y, this.f37304Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4322d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f37302X;
        InterfaceC1417b0 interfaceC1417b0 = this.f37304Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (((String) this.f37303Y.getValue()).length() > 0) {
                interfaceC1417b0.setValue(Boolean.TRUE);
                this.f37302X = 1;
                if (C.n(1000L, this) == aVar) {
                    return aVar;
                }
            }
            return B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        interfaceC1417b0.setValue(Boolean.FALSE);
        return B.f16689a;
    }
}
