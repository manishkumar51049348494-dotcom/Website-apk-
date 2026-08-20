package P1;

import Eh.InterfaceC0437z;
import Pf.B;
import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import fg.n;
import java.util.function.Consumer;
import p1.AbstractC4585F;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class c extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15933X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ g f15934Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ ScrollCaptureSession f15935Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Rect f15936i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Consumer f15937j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(g gVar, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, Uf.c cVar) {
        super(2, cVar);
        this.f15934Y = gVar;
        this.f15935Z = scrollCaptureSession;
        this.f15936i0 = rect;
        this.f15937j0 = consumer;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new c(this.f15934Y, this.f15935Z, this.f15936i0, this.f15937j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15933X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            ScrollCaptureSession scrollCaptureSession = this.f15935Z;
            Rect rect = this.f15936i0;
            h2.k kVar = new h2.k(rect.left, rect.top, rect.right, rect.bottom);
            this.f15933X = 1;
            obj = g.a(this.f15934Y, scrollCaptureSession, kVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        this.f15937j0.accept(AbstractC4585F.E((h2.k) obj));
        return B.f16689a;
    }
}
