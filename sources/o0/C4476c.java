package o0;

import R0.C1434k;
import R0.InterfaceC1436l;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import fg.InterfaceC3551k;
import java.util.WeakHashMap;
import k0.S1;

/* JADX INFO: renamed from: o0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4476c implements InterfaceC4484g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37933a;

    public /* synthetic */ C4476c(int i5) {
        this.f37933a = i5;
    }

    public static final C4474b b(int i5, String str) {
        WeakHashMap weakHashMap = C4454M0.f37866w;
        return new C4474b(i5, str);
    }

    public static final C4446I0 d(int i5, String str) {
        WeakHashMap weakHashMap = C4454M0.f37866w;
        return new C4446I0(new C4470Y(0, 0, 0, 0), str);
    }

    public static C4454M0 e(InterfaceC1436l interfaceC1436l) {
        R0.I i5 = (R0.I) interfaceC1436l;
        View view = (View) i5.j(AndroidCompositionLocals_androidKt.f25920f);
        C4454M0 c4454m0F = f(view);
        boolean zH = i5.h(c4454m0F) | i5.h(view);
        Object objP = i5.P();
        if (zH || objP == C1434k.f18222a) {
            objP = new S1(5, c4454m0F, view);
            i5.m0(objP);
        }
        R0.r.c(c4454m0F, (InterfaceC3551k) objP, interfaceC1436l);
        return c4454m0F;
    }

    public static C4454M0 f(View view) {
        C4454M0 c4454m0;
        WeakHashMap weakHashMap = C4454M0.f37866w;
        synchronized (weakHashMap) {
            try {
                Object c4454m02 = weakHashMap.get(view);
                if (c4454m02 == null) {
                    c4454m02 = new C4454M0(view);
                    weakHashMap.put(view, c4454m02);
                }
                c4454m0 = (C4454M0) c4454m02;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c4454m0;
    }

    @Override // o0.InterfaceC4484g
    public void c(h2.c cVar, int i5, int[] iArr, h2.m mVar, int[] iArr2) {
        switch (this.f37933a) {
            case 0:
                AbstractC4492k.b(iArr, iArr2, false);
                break;
            case 1:
                AbstractC4492k.c(i5, iArr, iArr2, false);
                break;
            case 2:
                AbstractC4492k.f(i5, iArr, iArr2, false);
                break;
            case 3:
                if (mVar != h2.m.f33889X) {
                    AbstractC4492k.b(iArr, iArr2, true);
                } else {
                    AbstractC4492k.c(i5, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != h2.m.f33889X) {
                    AbstractC4492k.c(i5, iArr, iArr2, true);
                } else {
                    AbstractC4492k.b(iArr, iArr2, false);
                }
                break;
        }
    }

    public String toString() {
        switch (this.f37933a) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case 2:
                return "AbsoluteArrangement#SpaceEvenly";
            case 3:
                return "Arrangement#End";
            case 4:
                return "Arrangement#Start";
            default:
                return super.toString();
        }
    }
}
