package j3;

import java.io.IOException;
import u8.AbstractC5323f5;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3925r extends Wf.i implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35023X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35024Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f35025Z;

    public /* synthetic */ C3925r(int i5, Uf.c cVar) {
        super(i5, cVar);
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f35023X) {
            case 0:
                return new C3925r((C3902O) this.f35025Z, (Uf.c) obj3).invokeSuspend(Pf.B.f16689a);
            default:
                ((Boolean) obj2).getClass();
                C3925r c3925r = new C3925r(3, (Uf.c) obj3);
                c3925r.f35025Z = (C3905S) obj;
                return c3925r.invokeSuspend(Pf.B.f16689a);
        }
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws IOException {
        switch (this.f35023X) {
            case 0:
                Vf.a aVar = Vf.a.f22550X;
                int i5 = this.f35024Y;
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    C3902O c3902o = (C3902O) this.f35025Z;
                    this.f35024Y = 1;
                    if (C3902O.b(c3902o, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                return Pf.B.f16689a;
            default:
                Vf.a aVar2 = Vf.a.f22550X;
                int i10 = this.f35024Y;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                    return obj;
                }
                AbstractC5361j7.c(obj);
                C3905S c3905s = (C3905S) this.f35025Z;
                this.f35024Y = 1;
                if (c3905s.f34914b.get()) {
                    throw new IllegalStateException("This scope has already been closed.");
                }
                Object objA = AbstractC5323f5.a(c3905s.f34913a, new C3904Q(c3905s, null), this);
                return objA == aVar2 ? aVar2 : objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3925r(C3902O c3902o, Uf.c cVar) {
        super(3, cVar);
        this.f35025Z = c3902o;
    }
}
