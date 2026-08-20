package l;

import P2.V;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;
import u8.X6;

/* JADX INFO: loaded from: classes.dex */
public final class q extends X6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f36056b;

    public /* synthetic */ q(Object obj, int i5) {
        this.f36055a = i5;
        this.f36056b = obj;
    }

    @Override // u8.X6, P2.InterfaceC1281d0
    public void b() {
        int i5 = this.f36055a;
        Object obj = this.f36056b;
        switch (i5) {
            case 0:
                ((p) obj).f36054Y.f36085A0.setVisibility(0);
                break;
            case 1:
                z zVar = (z) obj;
                zVar.f36085A0.setVisibility(0);
                if (zVar.f36085A0.getParent() instanceof View) {
                    View view = (View) zVar.f36085A0.getParent();
                    WeakHashMap weakHashMap = V.f16008a;
                    view.requestApplyInsets();
                }
                break;
        }
    }

    @Override // P2.InterfaceC1281d0
    public final void c() {
        int i5 = this.f36055a;
        Object obj = this.f36056b;
        switch (i5) {
            case 0:
                z zVar = ((p) obj).f36054Y;
                zVar.f36085A0.setAlpha(1.0f);
                zVar.f36088D0.d(null);
                zVar.f36088D0 = null;
                break;
            case 1:
                z zVar2 = (z) obj;
                zVar2.f36085A0.setAlpha(1.0f);
                zVar2.f36088D0.d(null);
                zVar2.f36088D0 = null;
                break;
            default:
                z zVar3 = (z) ((Y5.j) obj).f23940Z;
                zVar3.f36085A0.setVisibility(8);
                PopupWindow popupWindow = zVar3.f36086B0;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (zVar3.f36085A0.getParent() instanceof View) {
                    View view = (View) zVar3.f36085A0.getParent();
                    WeakHashMap weakHashMap = V.f16008a;
                    view.requestApplyInsets();
                }
                zVar3.f36085A0.e();
                zVar3.f36088D0.d(null);
                zVar3.f36088D0 = null;
                ViewGroup viewGroup = zVar3.f36090F0;
                WeakHashMap weakHashMap2 = V.f16008a;
                viewGroup.requestApplyInsets();
                break;
        }
    }
}
