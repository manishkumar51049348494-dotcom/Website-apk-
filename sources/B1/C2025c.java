package b1;

import Eh.C;
import Pf.B;
import R0.InterfaceC1436l;
import fg.n;
import h2.q;
import k0.C3975a1;
import k0.W0;
import k0.X0;
import kotlin.jvm.internal.C4092a;

/* JADX INFO: renamed from: b1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2025c extends C4092a implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27114X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2025c(int i5, Object obj, Class cls, String str, String str2, int i10, int i11) {
        super(i5, i10, cls, obj, str, str2);
        this.f27114X = i11;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f27114X) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                ((C2026d) this.receiver).a((InterfaceC1436l) obj, iIntValue);
                break;
            case 1:
                long j6 = ((q) obj).f33897a;
                C3975a1 c3975a1 = (C3975a1) this.receiver;
                C.A(c3975a1.f35429C0.c(), null, null, new X0(c3975a1, j6, null), 3);
                break;
            default:
                long j10 = ((q) obj).f33897a;
                C3975a1 c3975a12 = (C3975a1) this.receiver;
                C.A(c3975a12.f35429C0.c(), null, null, new W0(c3975a12, j10, null), 3);
                break;
        }
        return B.f16689a;
    }
}
