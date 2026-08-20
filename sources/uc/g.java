package Uc;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import android.graphics.BitmapFactory;
import fg.n;
import java.net.URL;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f22069X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, Uf.c cVar) {
        super(2, cVar);
        this.f22069X = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new g(this.f22069X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        try {
            return BitmapFactory.decodeStream(new URL(this.f22069X).openConnection().getInputStream());
        } catch (Exception unused) {
            return null;
        }
    }
}
