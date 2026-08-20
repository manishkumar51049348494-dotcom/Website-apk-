package androidx.room;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class K extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26796X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L f26797Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f26798Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String[] f26799i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l10, boolean z10, String[] strArr, Uf.c cVar) {
        super(2, cVar);
        this.f26797Y = l10;
        this.f26798Z = z10;
        this.f26799i0 = strArr;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new K(this.f26797Y, this.f26798Z, this.f26799i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((K) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f26796X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            L l10 = this.f26797Y;
            D d2 = l10.connectionManager;
            if (d2 == null) {
                kotlin.jvm.internal.m.k("connectionManager");
                throw null;
            }
            J j6 = new J(l10, this.f26798Z, this.f26799i0, null);
            this.f26796X = 1;
            if (d2.f26761f.R(false, j6, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return Pf.B.f16689a;
    }
}
