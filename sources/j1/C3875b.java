package j1;

import I1.H;
import Pf.B;
import W6.z;
import android.view.autofill.AutofillManager;
import fg.p;

/* JADX INFO: renamed from: j1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3875b extends kotlin.jvm.internal.n implements p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3876c f34810X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ H f34811Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3875b(C3876c c3876c, H h10) {
        super(4);
        this.f34810X = c3876c;
        this.f34811Y = h10;
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        C3876c c3876c = this.f34810X;
        c3876c.f34817k0.set(iIntValue, iIntValue2, iIntValue3, iIntValue4);
        z zVar = c3876c.f34812X;
        ((AutofillManager) zVar.f22896Y).requestAutofill(c3876c.f34814Z, this.f34811Y.f9190Y, c3876c.f34817k0);
        return B.f16689a;
    }
}
