package Id;

import Eh.InterfaceC0437z;
import Hh.O;
import Pf.B;
import Wf.i;
import com.web2native.web2native_live_preview.network.LivePreviewSocket;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9968X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f9969Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(String str, Uf.c cVar) {
        super(2, cVar);
        this.f9969Y = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new e(this.f9969Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f9968X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            O o10 = LivePreviewSocket.INSTANCE.get_jsonFlow();
            this.f9968X = 1;
            if (o10.emit(this.f9969Y, this) == aVar) {
                return aVar;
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
