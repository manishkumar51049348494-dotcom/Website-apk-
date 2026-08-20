package f5;

import Eh.InterfaceC0437z;
import Pf.B;
import androidx.room.L;
import fg.InterfaceC3551k;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f33320X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L f33321Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f33322Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f33323i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f33324j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Uf.c cVar, L l10, InterfaceC3551k interfaceC3551k, boolean z10, boolean z11) {
        super(2, cVar);
        this.f33321Y = l10;
        this.f33322Z = z10;
        this.f33323i0 = z11;
        this.f33324j0 = interfaceC3551k;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        boolean z10 = this.f33323i0;
        return new d(cVar, this.f33321Y, this.f33324j0, this.f33322Z, z10);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f33320X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        InterfaceC3551k interfaceC3551k = this.f33324j0;
        L l10 = this.f33321Y;
        boolean z10 = this.f33323i0;
        boolean z11 = this.f33322Z;
        g gVar = new g(null, l10, interfaceC3551k, z10, z11);
        this.f33320X = 1;
        Object objUseConnection$room_runtime_release = l10.useConnection$room_runtime_release(z11, gVar, this);
        return objUseConnection$room_runtime_release == aVar ? aVar : objUseConnection$room_runtime_release;
    }
}
