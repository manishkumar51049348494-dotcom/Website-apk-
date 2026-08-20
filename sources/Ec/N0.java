package Ec;

import Eh.C0429q;
import Eh.InterfaceC0437z;
import androidx.fragment.app.AbstractActivityC1963y;
import com.web2native.C3326o;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.common_method_util.CommonMethodsUtil;
import fg.InterfaceC3541a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class N0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f4504X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4505Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ MainActivity f4506Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0(C3342w0 c3342w0, MainActivity mainActivity, Uf.c cVar) {
        super(2, cVar);
        this.f4505Y = c3342w0;
        this.f4506Z = mainActivity;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new N0(this.f4505Y, this.f4506Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((N0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f4504X;
        final C3342w0 dataObject = this.f4505Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState() && !dataObject.f32265k1.R()) {
                dataObject.f32265k1.T(Boolean.TRUE);
            }
            C0429q c0429q = dataObject.f32265k1;
            this.f4504X = 1;
            obj = c0429q.u(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            final A5.j jVar = new A5.j(9, this.f4506Z, dataObject);
            kotlin.jvm.internal.m.e(dataObject, "dataObject");
            C3326o c3326oA = com.bumptech.glide.d.a(dataObject.f32239c);
            boolean z10 = c3326oA.f32128b;
            if (z10) {
                AbstractActivityC1963y abstractActivityC1963y = (AbstractActivityC1963y) dataObject.f32233a;
                final int i10 = 0;
                InterfaceC3541a interfaceC3541a = new InterfaceC3541a() { // from class: Ad.k
                    @Override // fg.InterfaceC3541a
                    public final Object invoke() {
                        switch (i10) {
                            case 0:
                                C3342w0 c3342w0 = dataObject;
                                if (c3342w0.f32291v == null) {
                                    jVar.invoke();
                                } else {
                                    N4.w wVar = c3342w0.f32245e;
                                    if (wVar != null) {
                                        N4.w.c(wVar, "mainScreen");
                                    }
                                }
                                break;
                            case 1:
                                C3342w0 c3342w02 = dataObject;
                                c3342w02.f32233a.runOnUiThread(new l(0, c3342w02, jVar));
                                break;
                            default:
                                if (dataObject.f32291v == null) {
                                    jVar.invoke();
                                }
                                break;
                        }
                        return Pf.B.f16689a;
                    }
                };
                final int i11 = 1;
                InterfaceC3541a interfaceC3541a2 = new InterfaceC3541a() { // from class: Ad.k
                    @Override // fg.InterfaceC3541a
                    public final Object invoke() {
                        switch (i11) {
                            case 0:
                                C3342w0 c3342w0 = dataObject;
                                if (c3342w0.f32291v == null) {
                                    jVar.invoke();
                                } else {
                                    N4.w wVar = c3342w0.f32245e;
                                    if (wVar != null) {
                                        N4.w.c(wVar, "mainScreen");
                                    }
                                }
                                break;
                            case 1:
                                C3342w0 c3342w02 = dataObject;
                                c3342w02.f32233a.runOnUiThread(new l(0, c3342w02, jVar));
                                break;
                            default:
                                if (dataObject.f32291v == null) {
                                    jVar.invoke();
                                }
                                break;
                        }
                        return Pf.B.f16689a;
                    }
                };
                final int i12 = 2;
                Sc.b bVar = (Sc.b) new Z4.d0(abstractActivityC1963y, dataObject, interfaceC3541a, interfaceC3541a2, new InterfaceC3541a() { // from class: Ad.k
                    @Override // fg.InterfaceC3541a
                    public final Object invoke() {
                        switch (i12) {
                            case 0:
                                C3342w0 c3342w0 = dataObject;
                                if (c3342w0.f32291v == null) {
                                    jVar.invoke();
                                } else {
                                    N4.w wVar = c3342w0.f32245e;
                                    if (wVar != null) {
                                        N4.w.c(wVar, "mainScreen");
                                    }
                                }
                                break;
                            case 1:
                                C3342w0 c3342w02 = dataObject;
                                c3342w02.f32233a.runOnUiThread(new l(0, c3342w02, jVar));
                                break;
                            default:
                                if (dataObject.f32291v == null) {
                                    jVar.invoke();
                                }
                                break;
                        }
                        return Pf.B.f16689a;
                    }
                }, c3326oA, false).f24456Y;
                Sc.c cVar = bVar.f20077e;
                if (cVar.f20085a) {
                    bVar.b("Authenticate to continue!!", Boolean.valueOf(true ^ cVar.f20086b));
                } else {
                    bVar.f20076d.invoke();
                }
            }
            if (!c3326oA.f32127a || !z10) {
                if (dataObject.f32291v == null) {
                    jVar.invoke();
                } else {
                    N4.w wVar = dataObject.f32245e;
                    if (wVar != null) {
                        N4.w.c(wVar, "mainScreen");
                    }
                }
            }
        }
        return Pf.B.f16689a;
    }
}
