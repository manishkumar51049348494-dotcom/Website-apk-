package l;

import F3.C0484t;
import P2.V;
import Rd.D0;
import android.content.Context;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p.C4578n;
import q.C4765i;
import q.T0;
import q.Y0;

/* JADX INFO: renamed from: l.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4103F extends AbstractC4107a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Y0 f35946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Window.Callback f35947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rg.o f35948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f35949d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f35950e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f35951f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f35952g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final D0 f35953h = new D0(this, 23);

    public C4103F(Toolbar toolbar, CharSequence charSequence, u uVar) {
        W6.z zVar = new W6.z(this, 14);
        Y0 y02 = new Y0(toolbar, false);
        this.f35946a = y02;
        uVar.getClass();
        this.f35947b = uVar;
        y02.f39280k = uVar;
        toolbar.setOnMenuItemClickListener(zVar);
        if (!y02.f39276g) {
            y02.f39277h = charSequence;
            if ((y02.f39271b & 8) != 0) {
                Toolbar toolbar2 = y02.f39270a;
                toolbar2.setTitle(charSequence);
                if (y02.f39276g) {
                    V.p(toolbar2.getRootView(), charSequence);
                }
            }
        }
        this.f35948c = new Rg.o(this, 24);
    }

    @Override // l.AbstractC4107a
    public final boolean a() {
        C4765i c4765i;
        ActionMenuView actionMenuView = this.f35946a.f39270a.f25843i0;
        return (actionMenuView == null || (c4765i = actionMenuView.f25791B0) == null || !c4765i.f()) ? false : true;
    }

    @Override // l.AbstractC4107a
    public final boolean b() {
        C4578n c4578n;
        T0 t02 = this.f35946a.f39270a.f25835U0;
        if (t02 == null || (c4578n = t02.f39248Y) == null) {
            return false;
        }
        if (t02 == null) {
            c4578n = null;
        }
        if (c4578n == null) {
            return true;
        }
        c4578n.collapseActionView();
        return true;
    }

    @Override // l.AbstractC4107a
    public final void c(boolean z10) {
        if (z10 == this.f35951f) {
            return;
        }
        this.f35951f = z10;
        ArrayList arrayList = this.f35952g;
        if (arrayList.size() > 0) {
            throw S.f(0, arrayList);
        }
    }

    @Override // l.AbstractC4107a
    public final int d() {
        return this.f35946a.f39271b;
    }

    @Override // l.AbstractC4107a
    public final Context e() {
        return this.f35946a.f39270a.getContext();
    }

    @Override // l.AbstractC4107a
    public final boolean f() {
        Y0 y02 = this.f35946a;
        Toolbar toolbar = y02.f39270a;
        D0 d02 = this.f35953h;
        toolbar.removeCallbacks(d02);
        Toolbar toolbar2 = y02.f39270a;
        WeakHashMap weakHashMap = V.f16008a;
        toolbar2.postOnAnimation(d02);
        return true;
    }

    @Override // l.AbstractC4107a
    public final void g() {
    }

    @Override // l.AbstractC4107a
    public final void h() {
        this.f35946a.f39270a.removeCallbacks(this.f35953h);
    }

    @Override // l.AbstractC4107a
    public final boolean i(int i5, KeyEvent keyEvent) {
        Menu menuP = p();
        if (menuP == null) {
            return false;
        }
        menuP.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return menuP.performShortcut(i5, keyEvent, 0);
    }

    @Override // l.AbstractC4107a
    public final boolean j(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            k();
        }
        return true;
    }

    @Override // l.AbstractC4107a
    public final boolean k() {
        return this.f35946a.f39270a.u();
    }

    @Override // l.AbstractC4107a
    public final void l(boolean z10) {
    }

    @Override // l.AbstractC4107a
    public final void m(boolean z10) {
    }

    @Override // l.AbstractC4107a
    public final void n(CharSequence charSequence) {
        Y0 y02 = this.f35946a;
        if (y02.f39276g) {
            return;
        }
        Toolbar toolbar = y02.f39270a;
        y02.f39277h = charSequence;
        if ((y02.f39271b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y02.f39276g) {
                V.p(toolbar.getRootView(), charSequence);
            }
        }
    }

    public final Menu p() {
        boolean z10 = this.f35950e;
        Y0 y02 = this.f35946a;
        if (!z10) {
            C0484t c0484t = new C0484t(this, 7);
            T7.b bVar = new T7.b(this, 18);
            Toolbar toolbar = y02.f39270a;
            toolbar.f25836V0 = c0484t;
            toolbar.f25837W0 = bVar;
            ActionMenuView actionMenuView = toolbar.f25843i0;
            if (actionMenuView != null) {
                actionMenuView.f25792C0 = c0484t;
                actionMenuView.f25793D0 = bVar;
            }
            this.f35950e = true;
        }
        return y02.f39270a.getMenu();
    }
}
