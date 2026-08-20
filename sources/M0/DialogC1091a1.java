package M0;

import Di.C0323o;
import Eh.InterfaceC0437z;
import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import d0.C3370d;
import fg.InterfaceC3541a;
import java.util.UUID;
import l2.EnumC4134G;
import u8.AbstractC5479x0;

/* JADX INFO: renamed from: M0.a1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class DialogC1091a1 extends e.m {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC3541a f13249j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C1185x1 f13250k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f13251l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final View f13252m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final V0 f13253n0;

    public DialogC1091a1(InterfaceC3541a interfaceC3541a, C1185x1 c1185x1, long j6, View view, h2.m mVar, h2.c cVar, UUID uuid, C3370d c3370d, InterfaceC0437z interfaceC0437z) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        this.f13249j0 = interfaceC3541a;
        this.f13250k0 = c1185x1;
        this.f13251l0 = j6;
        this.f13252m0 = view;
        float f3 = 8;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        WindowCompat.setDecorFitsSystemWindows(window, false);
        V0 v02 = new V0(getContext());
        v02.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        v02.setClipChildren(false);
        v02.setElevation(cVar.Z(f3));
        v02.setOutlineProvider(new J1.e1(1));
        this.f13253n0 = v02;
        setContentView(v02);
        androidx.lifecycle.b0.j(v02, androidx.lifecycle.b0.d(view));
        androidx.lifecycle.b0.k(v02, androidx.lifecycle.b0.e(view));
        AbstractC5479x0.d(v02, AbstractC5479x0.a(view));
        c(this.f13249j0, this.f13250k0, this.f13251l0, mVar);
        WindowInsetsControllerCompat insetsController = WindowCompat.getInsetsController(window, window.getDecorView());
        this.f13250k0.getClass();
        insetsController.setAppearanceLightStatusBars(X1.t(this.f13251l0));
        this.f13250k0.getClass();
        insetsController.setAppearanceLightNavigationBars(X1.t(this.f13251l0));
        getOnBackPressedDispatcher().a(this, new Z0(this.f13250k0.f13889b, interfaceC0437z, c3370d, new Ah.o(this, 14)));
    }

    public final void c(InterfaceC3541a interfaceC3541a, C1185x1 c1185x1, long j6, h2.m mVar) {
        this.f13249j0 = interfaceC3541a;
        this.f13250k0 = c1185x1;
        this.f13251l0 = j6;
        EnumC4134G enumC4134G = c1185x1.f13888a;
        ViewGroup.LayoutParams layoutParams = this.f13252m0.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i5 = 1;
        boolean z10 = (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
        int iOrdinal = enumC4134G.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                z10 = true;
            } else {
                if (iOrdinal != 2) {
                    throw new C0323o(false);
                }
                z10 = false;
            }
        }
        Window window = getWindow();
        kotlin.jvm.internal.m.b(window);
        window.setFlags(z10 ? 8192 : -8193, 8192);
        int iOrdinal2 = mVar.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 0;
        } else if (iOrdinal2 != 1) {
            throw new C0323o(false);
        }
        this.f13253n0.setLayoutDirection(i5);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.f13249j0.invoke();
        }
        return zOnTouchEvent;
    }
}
