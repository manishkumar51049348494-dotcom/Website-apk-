package qc;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import android.view.View;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: qc.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4883f extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f39824X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f39825Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ h f39826Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ View f39827i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ F2.c f39828j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ F2.c f39829k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ F2.c f39830l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4883f(boolean z10, h hVar, View view, F2.c cVar, F2.c cVar2, F2.c cVar3, Uf.c cVar4) {
        super(2, cVar4);
        this.f39825Y = z10;
        this.f39826Z = hVar;
        this.f39827i0 = view;
        this.f39828j0 = cVar;
        this.f39829k0 = cVar2;
        this.f39830l0 = cVar3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4883f(this.f39825Y, this.f39826Z, this.f39827i0, this.f39828j0, this.f39829k0, this.f39830l0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4883f) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        int i5 = this.f39828j0.f5281d;
        boolean z10 = this.f39826Z.f39837b;
        F2.c cVar = this.f39829k0;
        int i10 = cVar.f5279b;
        int i11 = cVar.f5281d;
        int i12 = cVar.f5278a;
        int i13 = cVar.f5280c;
        Vf.a aVar = Vf.a.f22550X;
        int i14 = this.f39824X;
        View view = this.f39827i0;
        if (i14 == 0) {
            AbstractC5361j7.c(obj);
            if (!this.f39825Y) {
                if (z10) {
                    view.setPadding(0, 0, 0, 0);
                } else {
                    view.setPadding(i12, i10, i13, i11);
                }
                return B.f16689a;
            }
            this.f39824X = 1;
            if (C.n(200L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i14 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        if (z10) {
            view.setPadding(0, 0, 0, i5);
        } else {
            F2.c cVar2 = this.f39830l0;
            if (i13 < cVar2.f5280c) {
                i13 = 0;
            }
            if (i12 < cVar2.f5278a) {
                i12 = 0;
            }
            view.setPadding(i12, i10, i13, Math.max(i11, i5));
        }
        return B.f16689a;
    }
}
