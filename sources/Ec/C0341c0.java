package Ec;

import Eh.InterfaceC0437z;
import Gc.Y4;
import com.web2native.C3342w0;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import l.AbstractActivityC4116j;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ec.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0341c0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4556X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0341c0(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4556X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0341c0(this.f4556X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0341c0 c0341c0 = (C0341c0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c0341c0.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f4556X;
        AbstractActivityC4116j abstractActivityC4116j = c3342w0.f32236b;
        Y4 y42 = c3342w0.a().f7295W0;
        String str3 = "#FFFFFF";
        if (y42 == null || (str = y42.f7038a) == null) {
            str = "#FFFFFF";
        }
        Y4 y43 = c3342w0.a().f7295W0;
        if (y43 != null && (str2 = y43.f7038a) != null) {
            str3 = str2;
        }
        SystemBarsUtilKt.setCoreSystemBarsColors(abstractActivityC4116j, str, str3, kotlin.jvm.internal.m.a(c3342w0.a().f7335l, Boolean.TRUE));
        return Pf.B.f16689a;
    }
}
