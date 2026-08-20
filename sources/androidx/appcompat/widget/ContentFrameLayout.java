package androidx.appcompat.widget;

import P2.C1279c0;
import Rg.o;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.FrameLayout;
import l.z;
import p.MenuC4576l;
import q.C4757e;
import q.C4765i;
import q.InterfaceC4762g0;
import q.InterfaceC4764h0;
import q.Y0;

/* JADX INFO: loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public TypedValue f25806i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public TypedValue f25807j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public TypedValue f25808k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public TypedValue f25809l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public TypedValue f25810m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public TypedValue f25811n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Rect f25812o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public InterfaceC4762g0 f25813p0;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f25812o0 = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f25810m0 == null) {
            this.f25810m0 = new TypedValue();
        }
        return this.f25810m0;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f25811n0 == null) {
            this.f25811n0 = new TypedValue();
        }
        return this.f25811n0;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f25808k0 == null) {
            this.f25808k0 = new TypedValue();
        }
        return this.f25808k0;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.f25809l0 == null) {
            this.f25809l0 = new TypedValue();
        }
        return this.f25809l0;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f25806i0 == null) {
            this.f25806i0 = new TypedValue();
        }
        return this.f25806i0;
    }

    public TypedValue getMinWidthMinor() {
        if (this.f25807j0 == null) {
            this.f25807j0 = new TypedValue();
        }
        return this.f25807j0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC4762g0 interfaceC4762g0 = this.f25813p0;
        if (interfaceC4762g0 != null) {
            interfaceC4762g0.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C4765i c4765i;
        super.onDetachedFromWindow();
        InterfaceC4762g0 interfaceC4762g0 = this.f25813p0;
        if (interfaceC4762g0 != null) {
            z zVar = (z) ((o) interfaceC4762g0).f19900Y;
            InterfaceC4764h0 interfaceC4764h0 = zVar.f36129w0;
            if (interfaceC4764h0 != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) interfaceC4764h0;
                actionBarOverlayLayout.k();
                ActionMenuView actionMenuView = ((Y0) actionBarOverlayLayout.f25776m0).f39270a.f25843i0;
                if (actionMenuView != null && (c4765i = actionMenuView.f25791B0) != null) {
                    c4765i.f();
                    C4757e c4757e = c4765i.f39337y0;
                    if (c4757e != null && c4757e.b()) {
                        c4757e.f38441i.dismiss();
                    }
                }
            }
            if (zVar.f36086B0 != null) {
                zVar.f36123q0.getDecorView().removeCallbacks(zVar.f36087C0);
                if (zVar.f36086B0.isShowing()) {
                    try {
                        zVar.f36086B0.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                zVar.f36086B0 = null;
            }
            C1279c0 c1279c0 = zVar.f36088D0;
            if (c1279c0 != null) {
                c1279c0.b();
            }
            MenuC4576l menuC4576l = zVar.z(0).f36075h;
            if (menuC4576l != null) {
                menuC4576l.c(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00de  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onMeasure(int r17, int r18) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ContentFrameLayout.onMeasure(int, int):void");
    }

    public void setAttachListener(InterfaceC4762g0 interfaceC4762g0) {
        this.f25813p0 = interfaceC4762g0;
    }
}
