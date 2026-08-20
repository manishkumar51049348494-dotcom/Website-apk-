package P1;

import Pf.B;
import Tg.T;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.C4092a;
import kotlin.jvm.internal.m;
import lh.C4249C;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k extends C4092a implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15966X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i5, Object obj, Class cls, String str, String str2, int i10, int i11) {
        super(i5, i10, cls, obj, str, str2);
        this.f15966X = i11;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f15966X) {
            case 0:
                ((S0.e) this.receiver).c((l) obj);
                return B.f16689a;
            default:
                T p02 = (T) obj;
                m.e(p02, "p0");
                return ((C4249C) this.receiver).d(p02, true);
        }
    }
}
