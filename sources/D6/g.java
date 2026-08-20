package d6;

import Eh.InterfaceC0437z;
import F.g0;
import Pf.B;
import X5.k;
import X5.w;
import a6.EnumC1848g;
import android.content.Context;
import fg.n;
import g6.C3607a;
import g6.C3609c;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import l6.p;
import p1.ComponentCallbacks2C4595d;
import u8.AbstractC5325f7;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32727X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f32728Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ l6.g f32729Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f32730i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ l6.n f32731j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ X5.f f32732k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C3607a f32733l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ g0 f32734m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, l6.g gVar, Object obj, l6.n nVar, X5.f fVar, C3607a c3607a, g0 g0Var, Uf.c cVar) {
        super(2, cVar);
        this.f32728Y = hVar;
        this.f32729Z = gVar;
        this.f32730i0 = obj;
        this.f32731j0 = nVar;
        this.f32732k0 = fVar;
        this.f32733l0 = c3607a;
        this.f32734m0 = g0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new g(this.f32728Y, this.f32729Z, this.f32730i0, this.f32731j0, this.f32732k0, this.f32733l0, this.f32734m0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB;
        boolean z10;
        C3609c c3609cC;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32727X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            h hVar = this.f32728Y;
            l6.g gVar = this.f32729Z;
            Object obj2 = this.f32730i0;
            l6.n nVar = this.f32731j0;
            X5.f fVar = this.f32732k0;
            this.f32727X = 1;
            objB = h.b(hVar, gVar, obj2, nVar, fVar, this);
            if (objB == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            objB = obj;
        }
        C3410a c3410a = (C3410a) objB;
        Ne.e eVar = this.f32728Y.f32736b;
        synchronized (eVar) {
            try {
                w wVar = (w) ((WeakReference) eVar.f15108b).get();
                if (wVar == null) {
                    eVar.g();
                } else if (((Context) eVar.f15111e) == null) {
                    Context context = wVar.f23364a.f23337a;
                    eVar.f15111e = context;
                    context.registerComponentCallbacks((ComponentCallbacks2C4595d) eVar.f15110d);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        W7.f fVar2 = this.f32728Y.f32738d;
        C3607a c3607a = this.f32733l0;
        l6.g gVar2 = this.f32729Z;
        if (c3607a == null || !gVar2.f36377i.f36330Y || !c3410a.f32682a.a() || (c3609cC = ((w) fVar2.f22903Y).c()) == null) {
            z10 = false;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("coil#is_sampled", Boolean.valueOf(c3410a.f32683b));
            String str = c3410a.f32685d;
            if (str != null) {
                linkedHashMap.put("coil#disk_cache_key", str);
            }
            k kVar = c3410a.f32682a;
            Map mapD = AbstractC5325f7.d(linkedHashMap);
            synchronized (c3609cC.f33787c) {
                long size = kVar.getSize();
                if (size < 0) {
                    throw new IllegalStateException(("Image size must be non-negative: " + size).toString());
                }
                c3609cC.f33785a.g(c3607a, kVar, mapD, size);
            }
            z10 = true;
        }
        k kVar2 = c3410a.f32682a;
        l6.g gVar3 = this.f32729Z;
        EnumC1848g enumC1848g = c3410a.f32684c;
        C3607a c3607a2 = this.f32733l0;
        if (!z10) {
            c3607a2 = null;
        }
        C3607a c3607a3 = c3607a2;
        String str2 = c3410a.f32685d;
        boolean z11 = c3410a.f32683b;
        g0 g0Var = this.f32734m0;
        return new p(kVar2, gVar3, enumC1848g, c3607a3, str2, z11, g0Var != null && g0Var.f5154Y);
    }
}
