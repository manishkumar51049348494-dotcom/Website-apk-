package Tc;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f20977X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f20978Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(InterfaceC3551k interfaceC3551k, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f20977X = interfaceC3551k;
        this.f20978Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new f(this.f20977X, this.f20978Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        f fVar = (f) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        fVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1417b0 interfaceC1417b0 = this.f20978Y;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        try {
            if (((String) interfaceC1417b0.getValue()) != null && !kotlin.jvm.internal.m.a((String) interfaceC1417b0.getValue(), BuildConfig.FLAVOR)) {
                this.f20977X.invoke(String.valueOf((String) interfaceC1417b0.getValue()));
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        return B.f16689a;
    }
}
