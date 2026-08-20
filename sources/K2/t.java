package k2;

import I1.AbstractC0866k;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import android.graphics.Rect;
import android.view.View;
import fg.InterfaceC3551k;
import n1.AbstractC4378d;
import n1.B;
import n1.C4375a;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public final class t extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35818X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ u f35819Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(u uVar, int i5) {
        super(1);
        this.f35818X = i5;
        this.f35819Y = uVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f35818X) {
            case 0:
                C4375a c4375a = (C4375a) obj;
                u uVar = this.f35819Y;
                View viewC = k.c(uVar);
                if (!viewC.isFocused() && !viewC.hasFocus()) {
                    n1.m focusOwner = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(uVar)).getFocusOwner();
                    View viewV = AbstractC0866k.v(uVar);
                    Integer numC = n1.h.c(c4375a.f37395a);
                    int[] iArr = new int[2];
                    viewV.getLocationOnScreen(iArr);
                    int[] iArr2 = new int[2];
                    viewC.getLocationOnScreen(iArr2);
                    B bF = AbstractC4378d.f(((n1.o) focusOwner).f37416c);
                    Rect rect = null;
                    C4520b c4520bI = bF != null ? AbstractC4378d.i(bF) : null;
                    if (c4520bI != null) {
                        int i5 = (int) c4520bI.f38060a;
                        int i10 = iArr[0];
                        int i11 = iArr2[0];
                        int i12 = (int) c4520bI.f38061b;
                        int i13 = iArr[1];
                        int i14 = iArr2[1];
                        rect = new Rect((i5 + i10) - i11, (i12 + i13) - i14, (((int) c4520bI.f38062c) + i10) - i11, (((int) c4520bI.f38063d) + i13) - i14);
                    }
                    if (!n1.h.b(viewC, numC, rect)) {
                        c4375a.f37396b = true;
                    }
                }
                break;
            default:
                k.c(this.f35819Y);
                break;
        }
        return Pf.B.f16689a;
    }
}
