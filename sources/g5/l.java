package G5;

import Eh.InterfaceC0437z;
import Pf.B;
import android.graphics.Bitmap;
import java.util.ArrayList;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6626X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ R5.j f6627Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ n f6628Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ S5.h f6629i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ d f6630j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Bitmap f6631k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(R5.j jVar, n nVar, S5.h hVar, d dVar, Bitmap bitmap, Uf.c cVar) {
        super(2, cVar);
        this.f6627Y = jVar;
        this.f6628Z = nVar;
        this.f6629i0 = hVar;
        this.f6630j0 = dVar;
        this.f6631k0 = bitmap;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new l(this.f6627Y, this.f6628Z, this.f6629i0, this.f6630j0, this.f6631k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((l) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f6626X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        ArrayList arrayList = this.f6628Z.f6640h;
        boolean z10 = this.f6631k0 != null;
        R5.j jVar = this.f6627Y;
        M5.m mVar = new M5.m(jVar, arrayList, 0, jVar, this.f6629i0, this.f6630j0, z10);
        this.f6626X = 1;
        Object objB = mVar.b(jVar, this);
        return objB == aVar ? aVar : objB;
    }
}
