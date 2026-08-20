package V4;

import Eh.InterfaceC0437z;
import Pf.B;
import W4.e;
import Wf.i;
import android.net.Uri;
import android.view.InputEvent;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class b extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f22480X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d f22481Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Uri f22482Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InputEvent f22483i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, Uri uri, InputEvent inputEvent, Uf.c cVar) {
        super(2, cVar);
        this.f22481Y = dVar;
        this.f22482Z = uri;
        this.f22483i0 = inputEvent;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new b(this.f22481Y, this.f22482Z, this.f22483i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f22480X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            e eVar = this.f22481Y.f22487a;
            this.f22480X = 1;
            if (eVar.f(this.f22482Z, this.f22483i0, this) == aVar) {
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
