package p;

import a0.S;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: renamed from: p.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class MenuC4561A extends F9.g implements Menu {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final MenuC4576l f38281Z;

    public MenuC4561A(Context context, MenuC4576l menuC4576l) {
        super(context);
        if (menuC4576l == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.f38281Z = menuC4576l;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return j(this.f38281Z.a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i5, int i10, int i11, ComponentName componentName, Intent[] intentArr, Intent intent, int i12, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.f38281Z.addIntentOptions(i5, i10, i11, componentName, intentArr, intent, i12, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i13 = 0; i13 < length; i13++) {
                menuItemArr[i13] = j(menuItemArr2[i13]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.f38281Z.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        S s10 = (S) this.f6109Y;
        if (s10 != null) {
            s10.clear();
        }
        this.f38281Z.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f38281Z.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i5) {
        return j(this.f38281Z.findItem(i5));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i5) {
        return j(this.f38281Z.getItem(i5));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f38281Z.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i5, KeyEvent keyEvent) {
        return this.f38281Z.isShortcutKey(i5, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i5, int i10) {
        return this.f38281Z.performIdentifierAction(i5, i10);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i5, KeyEvent keyEvent, int i10) {
        return this.f38281Z.performShortcut(i5, keyEvent, i10);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i5) {
        if (((S) this.f6109Y) != null) {
            int i10 = 0;
            while (true) {
                S s10 = (S) this.f6109Y;
                if (i10 >= s10.f25010Z) {
                    break;
                }
                if (((I2.a) s10.g(i10)).getGroupId() == i5) {
                    ((S) this.f6109Y).i(i10);
                    i10--;
                }
                i10++;
            }
        }
        this.f38281Z.removeGroup(i5);
    }

    @Override // android.view.Menu
    public final void removeItem(int i5) {
        if (((S) this.f6109Y) != null) {
            int i10 = 0;
            while (true) {
                S s10 = (S) this.f6109Y;
                if (i10 >= s10.f25010Z) {
                    break;
                }
                if (((I2.a) s10.g(i10)).getItemId() == i5) {
                    ((S) this.f6109Y).i(i10);
                    break;
                }
                i10++;
            }
        }
        this.f38281Z.removeItem(i5);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i5, boolean z10, boolean z11) {
        this.f38281Z.setGroupCheckable(i5, z10, z11);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i5, boolean z10) {
        this.f38281Z.setGroupEnabled(i5, z10);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i5, boolean z10) {
        this.f38281Z.setGroupVisible(i5, z10);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z10) {
        this.f38281Z.setQwertyMode(z10);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f38281Z.size();
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i5) {
        return this.f38281Z.addSubMenu(i5);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i5) {
        return j(this.f38281Z.add(i5));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i5, int i10, int i11, CharSequence charSequence) {
        return this.f38281Z.addSubMenu(i5, i10, i11, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i5, int i10, int i11, CharSequence charSequence) {
        return j(this.f38281Z.a(i5, i10, i11, charSequence));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i5, int i10, int i11, int i12) {
        return this.f38281Z.addSubMenu(i5, i10, i11, i12);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i5, int i10, int i11, int i12) {
        return j(this.f38281Z.add(i5, i10, i11, i12));
    }
}
