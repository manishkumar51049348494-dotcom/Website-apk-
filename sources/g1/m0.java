package G1;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6399X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ArrayList f6400Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m0(int i5, ArrayList arrayList) {
        super(1);
        this.f6399X = i5;
        this.f6400Y = arrayList;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f6399X) {
            case 0:
                h0 h0Var = (h0) obj;
                ArrayList arrayList = this.f6400Y;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    h0.s(h0Var, (i0) arrayList.get(i5), 0, 0);
                }
                break;
            case 1:
                h0 h0Var2 = (h0) obj;
                ArrayList arrayList2 = this.f6400Y;
                int size2 = arrayList2.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    h0Var2.j((i0) arrayList2.get(i10), 0, 0, 0.0f);
                }
                break;
            case 2:
                h0 h0Var3 = (h0) obj;
                ArrayList arrayList3 = this.f6400Y;
                int size3 = arrayList3.size();
                for (int i11 = 0; i11 < size3; i11++) {
                    h0.r(h0Var3, (i0) arrayList3.get(i11), 0, 0);
                }
                break;
            default:
                h0 h0Var4 = (h0) obj;
                ArrayList arrayList4 = this.f6400Y;
                int iF = AbstractC5450t7.f(arrayList4);
                if (iF >= 0) {
                    int i12 = 0;
                    while (true) {
                        h0.r(h0Var4, (i0) arrayList4.get(i12), 0, 0);
                        if (i12 != iF) {
                            i12++;
                        }
                    }
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
