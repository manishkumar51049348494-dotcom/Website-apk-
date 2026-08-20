package j1;

import Pf.B;
import android.view.ViewStructure;
import fg.p;

/* JADX INFO: renamed from: j1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3887n extends kotlin.jvm.internal.n implements p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ ViewStructure f34833X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3887n(ViewStructure viewStructure) {
        super(4);
        this.f34833X = viewStructure;
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue() - iIntValue2;
        this.f34833X.setDimens(iIntValue, iIntValue2, 0, 0, iIntValue3 - iIntValue, iIntValue4);
        return B.f16689a;
    }
}
