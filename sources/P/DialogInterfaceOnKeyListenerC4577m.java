package p;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import l.DialogInterfaceC4114h;

/* JADX INFO: renamed from: p.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnKeyListenerC4577m implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public SubMenuC4564D f38390X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public DialogInterfaceC4114h f38391Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C4572h f38392Z;

    @Override // p.w
    public final boolean N(MenuC4576l menuC4576l) {
        return false;
    }

    @Override // p.w
    public final void c(MenuC4576l menuC4576l, boolean z10) {
        DialogInterfaceC4114h dialogInterfaceC4114h;
        if ((z10 || menuC4576l == this.f38390X) && (dialogInterfaceC4114h = this.f38391Y) != null) {
            dialogInterfaceC4114h.dismiss();
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i5) {
        SubMenuC4564D subMenuC4564D = this.f38390X;
        C4572h c4572h = this.f38392Z;
        if (c4572h.f38358k0 == null) {
            c4572h.f38358k0 = new C4571g(c4572h);
        }
        subMenuC4564D.q(c4572h.f38358k0.getItem(i5), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f38392Z.c(this.f38390X, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i5, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        SubMenuC4564D subMenuC4564D = this.f38390X;
        if (i5 == 82 || i5 == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f38391Y.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f38391Y.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                subMenuC4564D.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return subMenuC4564D.performShortcut(i5, keyEvent, 0);
    }
}
