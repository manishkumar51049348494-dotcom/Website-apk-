package C0;

import B2.RunnableC0231a;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import fg.InterfaceC3551k;
import g1.C3588v;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f3317X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f3318Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ E0.f f3319Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, E0.f fVar, Uf.c cVar) {
        super(1, cVar);
        this.f3318Y = hVar;
        this.f3319Z = fVar;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new g(this.f3318Y, this.f3319Z, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((g) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [g1.v] */
    /* JADX WARN: Type inference failed for: r1v8, types: [android.os.Handler] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Handler handler;
        e eVar;
        h hVar = this.f3318Y;
        C3588v c3588v = hVar.f3324e;
        View view = hVar.f3320a;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f3317X;
        Pf.B b10 = Pf.B.f16689a;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                f fVar = new f();
                E0.f fVar2 = this.f3319Z;
                e eVar2 = new e(fVar, new C0286b(hVar, fVar2, 0), new C0286b(hVar, fVar2, 1), view);
                InterfaceC3551k interfaceC3551k = hVar.f3321b;
                if (interfaceC3551k != null && (eVar = (e) interfaceC3551k.invoke(eVar2)) != null) {
                    eVar2 = eVar;
                }
                Looper looperMyLooper = Looper.myLooper();
                Handler handler2 = view.getHandler();
                if (looperMyLooper != (handler2 != null ? handler2.getLooper() : null)) {
                    C.e eVar3 = hVar.f3328i;
                    if (eVar3 == null) {
                        eVar3 = new C.e(hVar, eVar2, fVar, 1);
                        hVar.f3328i = eVar3;
                    }
                    view.post(eVar3);
                } else {
                    ActionMode actionModeStartActionMode = view.startActionMode(new v(eVar2), 1);
                    if (actionModeStartActionMode == null) {
                        return b10;
                    }
                    hVar.f3327h = actionModeStartActionMode;
                }
                this.f3317X = 1;
                Object objD = fVar.f3316a.d(this);
                if (objD != aVar) {
                    objD = b10;
                }
                if (objD == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            if (Looper.myLooper() != (handler != 0 ? handler.getLooper() : null)) {
                Runnable runnableC0231a = hVar.f3329j;
                if (runnableC0231a == null) {
                    runnableC0231a = new RunnableC0231a(hVar, 1);
                    hVar.f3329j = runnableC0231a;
                }
                view.post(runnableC0231a);
            } else {
                ActionMode actionMode = hVar.f3327h;
                if (actionMode != null) {
                    actionMode.finish();
                }
            }
            C.e eVar4 = hVar.f3328i;
            if (eVar4 != null) {
                view.removeCallbacks(eVar4);
            }
            hVar.f3327h = null;
            return b10;
        } finally {
            c3588v.a();
            Looper looperMyLooper2 = Looper.myLooper();
            handler = view.getHandler();
            if (looperMyLooper2 != (handler != null ? handler.getLooper() : null)) {
                Runnable runnableC0231a2 = hVar.f3329j;
                if (runnableC0231a2 == null) {
                    runnableC0231a2 = new RunnableC0231a(hVar, 1);
                    hVar.f3329j = runnableC0231a2;
                }
                view.post(runnableC0231a2);
            } else {
                ActionMode actionMode2 = hVar.f3327h;
                if (actionMode2 != null) {
                    actionMode2.finish();
                }
            }
            C.e eVar5 = hVar.f3328i;
            if (eVar5 != null) {
                view.removeCallbacks(eVar5);
            }
            hVar.f3327h = null;
        }
    }
}
