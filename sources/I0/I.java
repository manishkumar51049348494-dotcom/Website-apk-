package I0;

import C1.InterfaceC0288b;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class I extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8925X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8926Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f8927Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.A f8928i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(long j6, kotlin.jvm.internal.A a9, Uf.c cVar) {
        super(2, cVar);
        this.f8927Z = j6;
        this.f8928i0 = a9;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        I i5 = new I(this.f8927Z, this.f8928i0, cVar);
        i5.f8926Y = obj;
        return i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((I) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.List] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0288b interfaceC0288b;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8925X;
        kotlin.jvm.internal.A a9 = this.f8928i0;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0288b interfaceC0288b2 = (InterfaceC0288b) this.f8926Y;
            Bd.c cVar = new Bd.c(a9, 7);
            this.f8926Y = interfaceC0288b2;
            this.f8925X = 1;
            Object objC = k0.J.c(interfaceC0288b2, this.f8927Z, cVar, this);
            if (objC == aVar) {
                return aVar;
            }
            interfaceC0288b = interfaceC0288b2;
            obj = objC;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0288b = (InterfaceC0288b) this.f8926Y;
            AbstractC5361j7.c(obj);
        }
        if (((C1.y) obj) != null && (a9.f35920X & 9223372034707292159L) != 9205357640488583168L) {
            return EnumC0833m.f9076Y;
        }
        C1.y yVar = (C1.y) Qf.n.I(((C1.T) interfaceC0288b).f3427k0.f3436j0.f3486a);
        if (!C1.x.d(yVar)) {
            return EnumC0833m.f9078i0;
        }
        yVar.a();
        return EnumC0833m.f9075X;
    }
}
