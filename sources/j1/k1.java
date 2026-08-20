package J1;

import Eh.InterfaceC0437z;
import R0.C1460x0;
import android.view.View;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class k1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10486X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ R0.C0 f10487Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ View f10488Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k1(R0.C0 c02, View view, Uf.c cVar) {
        super(2, cVar);
        this.f10487Y = c02;
        this.f10488Z = view;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new k1(this.f10487Y, this.f10488Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((k1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10486X;
        Pf.B b10 = Pf.B.f16689a;
        R0.C0 c02 = this.f10487Y;
        View view = this.f10488Z;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                this.f10486X = 1;
                Object objL = Hh.Y.l(c02.f18047u, new C1460x0(2, null), this);
                if (objL != aVar) {
                    objL = b10;
                }
                if (objL == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            if (r1.a(view) == c02) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
            return b10;
        } finally {
            if (r1.a(view) == c02) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
        }
    }
}
