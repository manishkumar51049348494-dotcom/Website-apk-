package Ec;

import Ad.AbstractC0227b;
import B2.AbstractC0235e;
import Eh.InterfaceC0437z;
import android.os.Build;
import com.web2native.C3342w0;
import com.web2native.common_method_util.CommonMethodsUtil;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class X extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4529X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4529X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new X(this.f4529X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        X x5 = (X) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        x5.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f4529X;
        if ((AbstractC0235e.a(c3342w0.f32239c, "android.permission.POST_NOTIFICATIONS") != 0 && Build.VERSION.SDK_INT >= 33) || Build.VERSION.SDK_INT < 33) {
            AbstractC0227b.d(c3342w0);
        }
        if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState() && c3342w0.f32211P == null) {
            c3342w0.f32211P = new com.web2native.A();
        }
        return Pf.B.f16689a;
    }
}
