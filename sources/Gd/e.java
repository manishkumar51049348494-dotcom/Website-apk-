package Gd;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import fg.InterfaceC3551k;
import fg.n;
import o0.AbstractC4472a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f7565X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f7566Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(InterfaceC3551k interfaceC3551k, Uf.c cVar) {
        super(2, cVar);
        this.f7566Y = interfaceC3551k;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new e(this.f7566Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f7565X;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC3551k interfaceC3551k = this.f7566Y;
                this.f7565X = 1;
                if (interfaceC3551k.invoke(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
        } catch (Exception e10) {
            AbstractC4472a.p("WebSocket collector job was cancelled or failed: ", e10.getMessage(), "LIVE_PREVIEW_LOG_SOCKET");
        }
        return B.f16689a;
    }
}
