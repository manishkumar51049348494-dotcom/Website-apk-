package Ec;

import Eh.InterfaceC0437z;
import Gc.C0646o;
import android.app.Activity;
import android.os.Build;
import com.web2native.AbstractC3330q;
import com.web2native.C3342w0;
import com.web2native.common_method_util.CommonMethodsUtil;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ec.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0371t extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4668X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0371t(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4668X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0371t(this.f4668X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0371t c0371t = (C0371t) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c0371t.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        androidx.lifecycle.J j6;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f4668X;
        C0646o c0646oA = c3342w0.a();
        if ((c0646oA != null ? kotlin.jvm.internal.m.a(c0646oA.f7335l, Boolean.TRUE) : false) || Build.VERSION.SDK_INT < 30) {
            Activity activity = c3342w0.f32233a;
            CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
            AbstractC3330q.f(activity, commonMethodsUtil.getStatusBarColor(), commonMethodsUtil.getNavigationBarColor(), true);
        } else {
            CommonMethodsUtil commonMethodsUtil2 = CommonMethodsUtil.INSTANCE;
            AbstractC3330q.e(commonMethodsUtil2.getNavigationBarColor(), commonMethodsUtil2.getStatusBarColor(), c3342w0.f32236b, 8);
        }
        Gd.c cVar = c3342w0.f32293w;
        if (cVar != null && (j6 = cVar.f7559f) != null) {
            j6.e(c3342w0.f32236b, new C0354j(1, new Ad.i(c3342w0, 5)));
        }
        return Pf.B.f16689a;
    }
}
