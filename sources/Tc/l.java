package Tc;

import Ec.O;
import Eh.InterfaceC0437z;
import Hh.T;
import Pf.B;
import android.app.Activity;
import fg.n;
import o3.C4524a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f20994X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ m f20995Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Activity f20996Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C4524a f20997i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, Activity activity, C4524a c4524a, Uf.c cVar) {
        super(2, cVar);
        this.f20995Y = mVar;
        this.f20996Z = activity;
        this.f20997i0 = c4524a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new l(this.f20995Y, this.f20996Z, this.f20997i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((l) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f20994X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Activity activity = this.f20996Z;
            C4524a c4524a = this.f20997i0;
            m mVar = this.f20995Y;
            T t10 = new T(new k(mVar, activity, c4524a, null));
            O o10 = new O(mVar, 5);
            this.f20994X = 1;
            if (t10.collect(o10, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
