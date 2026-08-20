package l;

import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import d0.L0;
import java.util.List;
import p.MenuC4576l;

/* JADX INFO: loaded from: classes.dex */
public final class u implements Window.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Window.Callback f36057X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Rg.o f36058Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f36059Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f36060i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f36061j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ z f36062k0;

    public u(z zVar, Window.Callback callback) {
        this.f36062k0 = zVar;
        if (callback == null) {
            throw new IllegalArgumentException("Window callback may not be null");
        }
        this.f36057X = callback;
    }

    public final void a(Window.Callback callback) {
        try {
            this.f36059Z = true;
            callback.onContentChanged();
        } finally {
            this.f36059Z = false;
        }
    }

    public final boolean b(int i5, Menu menu) {
        return this.f36057X.onMenuOpened(i5, menu);
    }

    public final void c(int i5, Menu menu) {
        this.f36057X.onPanelClosed(i5, menu);
    }

    public final void d(List list, Menu menu, int i5) {
        o.m.a(this.f36057X, list, menu, i5);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.f36057X.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z10 = this.f36060i0;
        Window.Callback callback = this.f36057X;
        return z10 ? callback.dispatchKeyEvent(keyEvent) : this.f36062k0.u(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (!this.f36057X.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            z zVar = this.f36062k0;
            zVar.A();
            AbstractC4107a abstractC4107a = zVar.f36126t0;
            if (abstractC4107a == null || !abstractC4107a.i(keyCode, keyEvent)) {
                y yVar = zVar.f36100R0;
                if (yVar == null || !zVar.F(yVar, keyEvent.getKeyCode(), keyEvent)) {
                    if (zVar.f36100R0 == null) {
                        y yVarZ = zVar.z(0);
                        zVar.G(yVarZ, keyEvent);
                        boolean zF = zVar.F(yVarZ, keyEvent.getKeyCode(), keyEvent);
                        yVarZ.f36078k = false;
                        if (zF) {
                        }
                    }
                    return false;
                }
                y yVar2 = zVar.f36100R0;
                if (yVar2 != null) {
                    yVar2.f36079l = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.f36057X.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f36057X.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.f36057X.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.f36057X.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.f36057X.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.f36057X.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f36059Z) {
            this.f36057X.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i5, Menu menu) {
        if (i5 != 0 || (menu instanceof MenuC4576l)) {
            return this.f36057X.onCreatePanelMenu(i5, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i5) {
        Rg.o oVar = this.f36058Y;
        if (oVar != null) {
            View view = i5 == 0 ? new View(((C4103F) oVar.f19900Y).f35946a.f39270a.getContext()) : null;
            if (view != null) {
                return view;
            }
        }
        return this.f36057X.onCreatePanelView(i5);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f36057X.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i5, MenuItem menuItem) {
        return this.f36057X.onMenuItemSelected(i5, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i5, Menu menu) {
        b(i5, menu);
        z zVar = this.f36062k0;
        if (i5 == 108) {
            zVar.A();
            AbstractC4107a abstractC4107a = zVar.f36126t0;
            if (abstractC4107a != null) {
                abstractC4107a.c(true);
            }
        } else {
            zVar.getClass();
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i5, Menu menu) {
        if (this.f36061j0) {
            this.f36057X.onPanelClosed(i5, menu);
            return;
        }
        c(i5, menu);
        z zVar = this.f36062k0;
        if (i5 == 108) {
            zVar.A();
            AbstractC4107a abstractC4107a = zVar.f36126t0;
            if (abstractC4107a != null) {
                abstractC4107a.c(false);
                return;
            }
            return;
        }
        if (i5 == 0) {
            y yVarZ = zVar.z(i5);
            if (yVarZ.m) {
                zVar.s(yVarZ, false);
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z10) {
        o.n.a(this.f36057X, z10);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i5, View view, Menu menu) {
        MenuC4576l menuC4576l = menu instanceof MenuC4576l ? (MenuC4576l) menu : null;
        if (i5 == 0 && menuC4576l == null) {
            return false;
        }
        if (menuC4576l != null) {
            menuC4576l.f38368C0 = true;
        }
        Rg.o oVar = this.f36058Y;
        if (oVar != null && i5 == 0) {
            C4103F c4103f = (C4103F) oVar.f19900Y;
            if (!c4103f.f35949d) {
                c4103f.f35946a.f39281l = true;
                c4103f.f35949d = true;
            }
        }
        boolean zOnPreparePanel = this.f36057X.onPreparePanel(i5, view, menu);
        if (menuC4576l != null) {
            menuC4576l.f38368C0 = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i5) {
        MenuC4576l menuC4576l = this.f36062k0.z(0).f36075h;
        if (menuC4576l != null) {
            d(list, menuC4576l, i5);
        } else {
            d(list, menu, i5);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return o.l.a(this.f36057X, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.f36057X.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z10) {
        this.f36057X.onWindowFocusChanged(z10);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i5) {
        if (i5 != 0) {
            return o.l.b(this.f36057X, callback, i5);
        }
        z zVar = this.f36062k0;
        L0 l02 = new L0(zVar.f36122p0, callback);
        o.b bVarL = zVar.l(l02);
        if (bVarL != null) {
            return l02.p(bVarL);
        }
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.f36057X.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
