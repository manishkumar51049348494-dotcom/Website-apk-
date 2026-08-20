package dd;

import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import Pf.B;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class x extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32864X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ y f32865Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f32866Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(y yVar, Context context, Uf.c cVar) {
        super(2, cVar);
        this.f32865Y = yVar;
        this.f32866Z = context;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new x(this.f32865Y, this.f32866Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((x) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        List list;
        List arrayList;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32864X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            p pVar = (p) this.f32865Y.f32867a.getValue();
            List list2 = Qf.s.f17911X;
            if (pVar != null && (list = pVar.f32851a) != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List list3 = ((k) it.next()).f32832b;
                    if (list3 != null) {
                        arrayList = new ArrayList();
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            List list4 = ((g) it2.next()).f32826f;
                            if (list4 == null) {
                                list4 = list2;
                            }
                            Qf.n.w(list4, arrayList);
                        }
                    } else {
                        arrayList = list2;
                    }
                    Qf.n.w(arrayList, arrayList2);
                }
                list2 = arrayList2;
            }
            this.f32864X = 1;
            Lh.e eVar = N.f4945a;
            if (C.L(Lh.d.f12559X, new h(this.f32866Z, list2, null), this) == aVar) {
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
