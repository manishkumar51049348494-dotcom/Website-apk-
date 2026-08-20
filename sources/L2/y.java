package l2;

import Di.C0323o;
import J1.e1;
import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.core.view.WindowCompat;
import androidx.lifecycle.b0;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import e.C3434B;
import fg.InterfaceC3541a;
import java.util.UUID;
import u8.AbstractC5479x0;

/* JADX INFO: loaded from: classes.dex */
public final class y extends e.m {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC3541a f36290j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public x f36291k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final View f36292l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final w f36293m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f36294n0;

    public y(InterfaceC3541a interfaceC3541a, x xVar, View view, h2.m mVar, h2.c cVar, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), xVar.f36287e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme), 0);
        this.f36290j0 = interfaceC3541a;
        this.f36291k0 = xVar;
        this.f36292l0 = view;
        float f3 = 8;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        x xVar2 = this.f36291k0;
        Window window2 = getWindow();
        if (window2 != null) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.type = xVar2.f36289g;
            window2.setAttributes(attributes);
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        WindowCompat.setDecorFitsSystemWindows(window, this.f36291k0.f36287e);
        window.setGravity(17);
        if (!this.f36291k0.f36287e) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes2 = window.getAttributes();
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 28) {
                r.f36270a.a(attributes2);
            }
            if (i5 >= 30) {
                s sVar = s.f36271a;
                sVar.b(attributes2, 0);
                sVar.c(attributes2, 0);
            }
            window.setAttributes(attributes2);
        }
        w wVar = new w(getContext(), window);
        setTitle(this.f36291k0.f36288f);
        wVar.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        wVar.setClipChildren(false);
        wVar.setElevation(cVar.Z(f3));
        wVar.setOutlineProvider(new e1(2));
        this.f36293m0 = wVar;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            c(viewGroup);
        }
        setContentView(wVar);
        b0.j(wVar, b0.d(view));
        b0.k(wVar, b0.e(view));
        AbstractC5479x0.d(wVar, AbstractC5479x0.a(view));
        d(this.f36290j0, this.f36291k0, mVar);
        C3434B onBackPressedDispatcher = getOnBackPressedDispatcher();
        C4136b c4136b = new C4136b(this, 1);
        kotlin.jvm.internal.m.e(onBackPressedDispatcher, "<this>");
        onBackPressedDispatcher.a(this, new N4.h(2, c4136b, false));
    }

    public static final void c(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof w) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = viewGroup.getChildAt(i5);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                c(viewGroup2);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void d(InterfaceC3541a interfaceC3541a, x xVar, h2.m mVar) {
        int i5;
        this.f36290j0 = interfaceC3541a;
        this.f36291k0 = xVar;
        EnumC4134G enumC4134G = xVar.f36285c;
        boolean zC = p.c(this.f36292l0);
        int iOrdinal = enumC4134G.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zC = true;
            } else {
                if (iOrdinal != 2) {
                    throw new C0323o(false);
                }
                zC = false;
            }
        }
        Window window = getWindow();
        kotlin.jvm.internal.m.b(window);
        window.setFlags(zC ? 8192 : -8193, 8192);
        int iOrdinal2 = mVar.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 0;
        } else {
            if (iOrdinal2 != 1) {
                throw new C0323o(false);
            }
            i5 = 1;
        }
        w wVar = this.f36293m0;
        wVar.setLayoutDirection(i5);
        boolean z10 = xVar.f36287e;
        boolean z11 = xVar.f36286d;
        Window window2 = wVar.f36277i0;
        boolean z12 = (wVar.f36281m0 && z11 == wVar.f36279k0 && z10 == wVar.f36280l0) ? false : true;
        wVar.f36279k0 = z11;
        wVar.f36280l0 = z10;
        if (z12) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i10 = z11 ? -2 : -1;
            if (i10 != attributes.width || !wVar.f36281m0) {
                window2.setLayout(i10, -2);
                wVar.f36281m0 = true;
            }
        }
        setCanceledOnTouchOutside(xVar.f36284b);
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(z10 ? 0 : Build.VERSION.SDK_INT < 31 ? 16 : 48);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i5, KeyEvent keyEvent) {
        if (!this.f36291k0.f36283a || !keyEvent.isTracking() || keyEvent.isCanceled() || i5 != 111) {
            return super.onKeyUp(i5, keyEvent);
        }
        this.f36290j0.invoke();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0086  */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            boolean r0 = super.onTouchEvent(r10)
            l2.x r1 = r9.f36291k0
            boolean r1 = r1.f36284b
            r2 = 3
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L86
            l2.w r1 = r9.f36293m0
            r1.getClass()
            float r5 = r10.getX()
            float r5 = java.lang.Math.abs(r5)
            r6 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 > 0) goto L69
            float r5 = r10.getY()
            float r5 = java.lang.Math.abs(r5)
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 > 0) goto L69
            android.view.View r5 = r1.getChildAt(r3)
            if (r5 != 0) goto L34
            goto L69
        L34:
            int r6 = r1.getLeft()
            int r7 = r5.getLeft()
            int r7 = r7 + r6
            int r6 = r5.getWidth()
            int r6 = r6 + r7
            int r1 = r1.getTop()
            int r8 = r5.getTop()
            int r8 = r8 + r1
            int r1 = r5.getHeight()
            int r1 = r1 + r8
            float r5 = r10.getX()
            int r5 = hg.AbstractC3676a.d(r5)
            if (r7 > r5) goto L69
            if (r5 > r6) goto L69
            float r5 = r10.getY()
            int r5 = hg.AbstractC3676a.d(r5)
            if (r8 > r5) goto L69
            if (r5 > r1) goto L69
            goto L86
        L69:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L83
            if (r10 == r4) goto L77
            if (r10 == r2) goto L74
            goto L90
        L74:
            r9.f36294n0 = r3
            return r0
        L77:
            boolean r10 = r9.f36294n0
            if (r10 == 0) goto L90
            fg.a r10 = r9.f36290j0
            r10.invoke()
            r9.f36294n0 = r3
            return r4
        L83:
            r9.f36294n0 = r4
            return r4
        L86:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L91
            if (r10 == r4) goto L91
            if (r10 == r2) goto L91
        L90:
            return r0
        L91:
            r9.f36294n0 = r3
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: l2.y.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
