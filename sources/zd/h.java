package zd;

import Eh.InterfaceC0437z;
import Gc.C0616k5;
import Gc.C0643n5;
import Pf.B;
import com.web2native.C3342w0;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import fg.n;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f47169X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f47169X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new h(this.f47169X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        h hVar = (h) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        hVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String str;
        C0616k5 c0616k5;
        String str2;
        C0616k5 c0616k52;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f47169X;
        AbstractActivityC4116j abstractActivityC4116j = c3342w0.f32236b;
        C0643n5 c0643n5 = c3342w0.a().f7300Z;
        String str3 = "#FFFFFF";
        if (c0643n5 == null || (c0616k52 = c0643n5.f7236a) == null || (str = c0616k52.f7195c) == null) {
            str = "#FFFFFF";
        }
        C0643n5 c0643n52 = c3342w0.a().f7300Z;
        if (c0643n52 != null && (c0616k5 = c0643n52.f7236a) != null && (str2 = c0616k5.f7195c) != null) {
            str3 = str2;
        }
        SystemBarsUtilKt.setCoreSystemBarsColors(abstractActivityC4116j, str, str3, m.a(c3342w0.a().f7335l, Boolean.TRUE));
        return B.f16689a;
    }
}
