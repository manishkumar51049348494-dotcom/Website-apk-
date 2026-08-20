package Ec;

import Eh.InterfaceC0437z;
import android.os.Handler;
import android.os.Looper;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class M extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4498X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4498X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new M(this.f4498X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        M m = (M) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        m.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f4498X;
        if (kotlin.jvm.internal.m.a(c3342w0.a().f7317f, Boolean.TRUE)) {
            new Handler(Looper.getMainLooper()).postDelayed(new Ad.j(c3342w0, 1), 0L);
        }
        return Pf.B.f16689a;
    }
}
