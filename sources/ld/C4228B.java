package ld;

import Eh.InterfaceC0437z;
import Hh.i0;
import R0.C1435k0;
import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: ld.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4228B extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1435k0 f36771X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f36772Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4229C f36773Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Context f36774i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ String f36775j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4228B(C4229C c4229c, Context context, String str, Uf.c cVar) {
        super(2, cVar);
        this.f36773Z = c4229c;
        this.f36774i0 = context;
        this.f36775j0 = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4228B(this.f36773Z, this.f36774i0, this.f36775j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4228B) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C1435k0 c1435k0;
        C4229C c4229c = this.f36773Z;
        C1435k0 c1435k02 = c4229c.f36801h;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f36772Y;
        Context context = this.f36774i0;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            k kVar = c4229c.f36802i;
            this.f36771X = c1435k02;
            this.f36772Y = 1;
            obj = kVar.e(context, this.f36775j0, this);
            if (obj == aVar) {
                return aVar;
            }
            c1435k0 = c1435k02;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1435k0 = this.f36771X;
            AbstractC5361j7.c(obj);
        }
        c1435k0.setValue(obj);
        if (((Boolean) c1435k02.getValue()).booleanValue()) {
            if (((Boolean) c4229c.f36795b.getValue()).booleanValue()) {
                i0 i0Var = c4229c.f36799f;
                Boolean bool = Boolean.FALSE;
                i0Var.getClass();
                i0Var.i(null, bool);
                c4229c.i(true);
            }
            c4229c.e(true);
            c4229c.g(BuildConfig.FLAVOR);
            C4229C.d(c4229c, BuildConfig.FLAVOR);
        } else {
            c4229c.p(true);
            c1435k02.setValue(Boolean.FALSE);
            c4229c.o(context);
        }
        return Pf.B.f16689a;
    }
}
