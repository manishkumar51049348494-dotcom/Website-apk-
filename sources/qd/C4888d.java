package qd;

import Ad.p;
import Eh.InterfaceC0437z;
import androidx.lifecycle.J;
import fg.n;
import kotlin.jvm.internal.B;
import l.AbstractActivityC4116j;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: qd.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4888d extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4894j f39868X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractActivityC4116j f39869Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ B f39870Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ B f39871i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4888d(C4894j c4894j, AbstractActivityC4116j abstractActivityC4116j, B b10, B b11, Uf.c cVar) {
        super(2, cVar);
        this.f39868X = c4894j;
        this.f39869Y = abstractActivityC4116j;
        this.f39870Z = b10;
        this.f39871i0 = b11;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4888d(this.f39868X, this.f39869Y, this.f39870Z, this.f39871i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C4888d c4888d = (C4888d) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c4888d.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        J j6;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        B b10 = new B();
        C4894j c4894j = this.f39868X;
        if (c4894j != null && (j6 = c4894j.f39893d) != null) {
            j6.e(this.f39869Y, new p(5, new Q4.e(b10, this.f39870Z, c4894j, this.f39871i0, 12)));
        }
        return Pf.B.f16689a;
    }
}
