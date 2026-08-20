package M0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: M0.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1150o1 extends Wf.i implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ float f13672X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f13673Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1150o1(InterfaceC3551k interfaceC3551k, Uf.c cVar) {
        super(3, cVar);
        this.f13673Y = interfaceC3551k;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        C1150o1 c1150o1 = new C1150o1(this.f13673Y, (Uf.c) obj3);
        c1150o1.f13672X = fFloatValue;
        Pf.B b10 = Pf.B.f16689a;
        c1150o1.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f13673Y.invoke(new Float(this.f13672X));
        return Pf.B.f16689a;
    }
}
