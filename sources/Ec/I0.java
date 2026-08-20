package Ec;

import Eh.InterfaceC0437z;
import com.web2native.C3342w0;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4464X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f4465Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(Uf.c cVar, C3342w0 c3342w0, String str) {
        super(2, cVar);
        this.f4464X = c3342w0;
        this.f4465Y = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new I0(cVar, this.f4464X, this.f4465Y);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        I0 i02 = (I0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        i02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f4464X;
        Boolean bool = c3342w0.a().f7302a;
        Boolean bool2 = Boolean.TRUE;
        boolean zA = kotlin.jvm.internal.m.a(bool, bool2);
        String navigationBarColor = this.f4465Y;
        String statusBarColor = zA ? CommonMethodsUtil.INSTANCE.getStatusBarColor() : navigationBarColor;
        if (kotlin.jvm.internal.m.a(c3342w0.a().f7302a, bool2)) {
            navigationBarColor = CommonMethodsUtil.INSTANCE.getNavigationBarColor();
        }
        SystemBarsUtilKt.setCoreSystemBarsColors(c3342w0.f32236b, statusBarColor, navigationBarColor, kotlin.jvm.internal.m.a(c3342w0.a().f7335l, bool2));
        return Pf.B.f16689a;
    }
}
