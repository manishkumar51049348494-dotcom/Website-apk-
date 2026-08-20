package p;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: p.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class MenuC4576l implements Menu {

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final int[] f38365D0 = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public C4578n f38366A0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f38368C0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f38369X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Resources f38370Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f38371Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f38372i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC4574j f38373j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayList f38374k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final ArrayList f38375l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f38376m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ArrayList f38377n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final ArrayList f38378o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f38379p0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public CharSequence f38381r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public Drawable f38382s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public View f38383t0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f38380q0 = 0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f38384u0 = false;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f38385v0 = false;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f38386w0 = false;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f38387x0 = false;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final ArrayList f38388y0 = new ArrayList();

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final CopyOnWriteArrayList f38389z0 = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f38367B0 = false;

    public MenuC4576l(Context context) {
        boolean zT;
        boolean z10 = false;
        this.f38369X = context;
        Resources resources = context.getResources();
        this.f38370Y = resources;
        this.f38374k0 = new ArrayList();
        this.f38375l0 = new ArrayList();
        this.f38376m0 = true;
        this.f38377n0 = new ArrayList();
        this.f38378o0 = new ArrayList();
        this.f38379p0 = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            if (Build.VERSION.SDK_INT >= 28) {
                zT = C2.a.t(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zT = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zT) {
                z10 = true;
            }
        }
        this.f38372i0 = z10;
    }

    public final C4578n a(int i5, int i10, int i11, CharSequence charSequence) {
        int i12;
        int i13 = ((-65536) & i11) >> 16;
        if (i13 < 0 || i13 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i14 = (f38365D0[i13] << 16) | (65535 & i11);
        C4578n c4578n = new C4578n(this, i5, i10, i11, i14, charSequence, this.f38380q0);
        ArrayList arrayList = this.f38374k0;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i12 = 0;
                break;
            }
            if (((C4578n) arrayList.get(size)).f38404i0 <= i14) {
                i12 = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i12, c4578n);
        p(true);
        return c4578n;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i5, int i10, int i11, ComponentName componentName, Intent[] intentArr, Intent intent, int i12, MenuItem[] menuItemArr) {
        int i13;
        PackageManager packageManager = this.f38369X.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i12 & 1) == 0) {
            removeGroup(i5);
        }
        for (int i14 = 0; i14 < size; i14++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i14);
            int i15 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i15 < 0 ? intent : intentArr[i15]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            C4578n c4578nA = a(i5, i10, i11, resolveInfo.loadLabel(packageManager));
            c4578nA.setIcon(resolveInfo.loadIcon(packageManager));
            c4578nA.f38407l0 = intent2;
            if (menuItemArr != null && (i13 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i13] = c4578nA;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    public final void b(x xVar, Context context) {
        this.f38389z0.add(new WeakReference(xVar));
        xVar.b(context, this);
        this.f38379p0 = true;
    }

    public final void c(boolean z10) {
        if (this.f38387x0) {
            return;
        }
        this.f38387x0 = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38389z0;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            x xVar = (x) weakReference.get();
            if (xVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                xVar.c(this, z10);
            }
        }
        this.f38387x0 = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        C4578n c4578n = this.f38366A0;
        if (c4578n != null) {
            d(c4578n);
        }
        this.f38374k0.clear();
        p(true);
    }

    public final void clearHeader() {
        this.f38382s0 = null;
        this.f38381r0 = null;
        this.f38383t0 = null;
        p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        c(true);
    }

    public boolean d(C4578n c4578n) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38389z0;
        boolean zK = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f38366A0 == c4578n) {
            w();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                x xVar = (x) weakReference.get();
                if (xVar != null) {
                    zK = xVar.k(c4578n);
                    if (zK) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            v();
            if (zK) {
                this.f38366A0 = null;
            }
        }
        return zK;
    }

    public boolean e(MenuC4576l menuC4576l, MenuItem menuItem) {
        InterfaceC4574j interfaceC4574j = this.f38373j0;
        return interfaceC4574j != null && interfaceC4574j.q(menuC4576l, menuItem);
    }

    public boolean f(C4578n c4578n) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38389z0;
        boolean zJ = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            x xVar = (x) weakReference.get();
            if (xVar != null) {
                zJ = xVar.j(c4578n);
                if (zJ) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        v();
        if (zJ) {
            this.f38366A0 = c4578n;
        }
        return zJ;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i5) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f38374k0;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C4578n c4578n = (C4578n) arrayList.get(i10);
            if (c4578n.f38401X == i5) {
                return c4578n;
            }
            if (c4578n.hasSubMenu() && (menuItemFindItem = c4578n.f38415t0.findItem(i5)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    public final C4578n g(int i5, KeyEvent keyEvent) {
        ArrayList arrayList = this.f38388y0;
        arrayList.clear();
        h(arrayList, i5, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (C4578n) arrayList.get(0);
        }
        boolean zN = n();
        for (int i10 = 0; i10 < size; i10++) {
            C4578n c4578n = (C4578n) arrayList.get(i10);
            char c10 = zN ? c4578n.f38410o0 : c4578n.f38408m0;
            char[] cArr = keyData.meta;
            if ((c10 == cArr[0] && (metaState & 2) == 0) || ((c10 == cArr[2] && (metaState & 2) != 0) || (zN && c10 == '\b' && i5 == 67))) {
                return c4578n;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i5) {
        return (MenuItem) this.f38374k0.get(i5);
    }

    public final void h(List list, int i5, KeyEvent keyEvent) {
        boolean zN = n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i5 == 67) {
            ArrayList arrayList = this.f38374k0;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                C4578n c4578n = (C4578n) arrayList.get(i10);
                if (c4578n.hasSubMenu()) {
                    c4578n.f38415t0.h(list, i5, keyEvent);
                }
                char c10 = zN ? c4578n.f38410o0 : c4578n.f38408m0;
                if ((modifiers & 69647) == ((zN ? c4578n.f38411p0 : c4578n.f38409n0) & 69647) && c10 != 0) {
                    char[] cArr = keyData.meta;
                    if ((c10 == cArr[0] || c10 == cArr[2] || (zN && c10 == '\b' && i5 == 67)) && c4578n.isEnabled()) {
                        list.add(c4578n);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f38368C0) {
            return true;
        }
        ArrayList arrayList = this.f38374k0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((C4578n) arrayList.get(i5)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void i() {
        ArrayList arrayListL = l();
        if (this.f38379p0) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38389z0;
            boolean zD = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                x xVar = (x) weakReference.get();
                if (xVar == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zD |= xVar.d();
                }
            }
            ArrayList arrayList = this.f38377n0;
            ArrayList arrayList2 = this.f38378o0;
            if (zD) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListL.size();
                for (int i5 = 0; i5 < size; i5++) {
                    C4578n c4578n = (C4578n) arrayListL.get(i5);
                    if ((c4578n.f38395C0 & 32) == 32) {
                        arrayList.add(c4578n);
                    } else {
                        arrayList2.add(c4578n);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(l());
            }
            this.f38379p0 = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i5, KeyEvent keyEvent) {
        return g(i5, keyEvent) != null;
    }

    public String j() {
        return "android:menu:actionviewstates";
    }

    public MenuC4576l k() {
        return this;
    }

    public final ArrayList l() {
        boolean z10 = this.f38376m0;
        ArrayList arrayList = this.f38375l0;
        if (!z10) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f38374k0;
        int size = arrayList2.size();
        for (int i5 = 0; i5 < size; i5++) {
            C4578n c4578n = (C4578n) arrayList2.get(i5);
            if (c4578n.isVisible()) {
                arrayList.add(c4578n);
            }
        }
        this.f38376m0 = false;
        this.f38379p0 = true;
        return arrayList;
    }

    public boolean m() {
        return this.f38367B0;
    }

    public boolean n() {
        return this.f38371Z;
    }

    public boolean o() {
        return this.f38372i0;
    }

    public final void p(boolean z10) {
        if (this.f38384u0) {
            this.f38385v0 = true;
            if (z10) {
                this.f38386w0 = true;
                return;
            }
            return;
        }
        if (z10) {
            this.f38376m0 = true;
            this.f38379p0 = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38389z0;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            x xVar = (x) weakReference.get();
            if (xVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                xVar.g();
            }
        }
        v();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i5, int i10) {
        return q(findItem(i5), null, i10);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i5, KeyEvent keyEvent, int i10) {
        C4578n c4578nG = g(i5, keyEvent);
        boolean zQ = c4578nG != null ? q(c4578nG, null, i10) : false;
        if ((i10 & 2) != 0) {
            c(true);
        }
        return zQ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean q(android.view.MenuItem r7, p.x r8, int r9) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p.MenuC4576l.q(android.view.MenuItem, p.x, int):boolean");
    }

    public final void r(x xVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38389z0;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            x xVar2 = (x) weakReference.get();
            if (xVar2 == null || xVar2 == xVar) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i5) {
        ArrayList arrayList = this.f38374k0;
        int size = arrayList.size();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i11 >= size) {
                i11 = -1;
                break;
            } else if (((C4578n) arrayList.get(i11)).f38402Y == i5) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 >= 0) {
            int size2 = arrayList.size() - i11;
            while (true) {
                int i12 = i10 + 1;
                if (i10 >= size2 || ((C4578n) arrayList.get(i11)).f38402Y != i5) {
                    break;
                }
                if (i11 >= 0) {
                    ArrayList arrayList2 = this.f38374k0;
                    if (i11 < arrayList2.size()) {
                        arrayList2.remove(i11);
                    }
                }
                i10 = i12;
            }
            p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i5) {
        ArrayList arrayList = this.f38374k0;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                i10 = -1;
                break;
            } else if (((C4578n) arrayList.get(i10)).f38401X == i5) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 >= 0) {
            ArrayList arrayList2 = this.f38374k0;
            if (i10 >= arrayList2.size()) {
                return;
            }
            arrayList2.remove(i10);
            p(true);
        }
    }

    public final void s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(j());
        int size = this.f38374k0.size();
        for (int i5 = 0; i5 < size; i5++) {
            MenuItem item = getItem(i5);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((SubMenuC4564D) item.getSubMenu()).s(bundle);
            }
        }
        int i10 = bundle.getInt("android:menu:expandedactionview");
        if (i10 <= 0 || (menuItemFindItem = findItem(i10)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i5, boolean z10, boolean z11) {
        ArrayList arrayList = this.f38374k0;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C4578n c4578n = (C4578n) arrayList.get(i10);
            if (c4578n.f38402Y == i5) {
                c4578n.f38395C0 = (c4578n.f38395C0 & (-5)) | (z11 ? 4 : 0);
                c4578n.setCheckable(z10);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z10) {
        this.f38367B0 = z10;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i5, boolean z10) {
        ArrayList arrayList = this.f38374k0;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C4578n c4578n = (C4578n) arrayList.get(i10);
            if (c4578n.f38402Y == i5) {
                c4578n.setEnabled(z10);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i5, boolean z10) {
        ArrayList arrayList = this.f38374k0;
        int size = arrayList.size();
        boolean z11 = false;
        for (int i10 = 0; i10 < size; i10++) {
            C4578n c4578n = (C4578n) arrayList.get(i10);
            if (c4578n.f38402Y == i5) {
                int i11 = c4578n.f38395C0;
                int i12 = (i11 & (-9)) | (z10 ? 0 : 8);
                c4578n.f38395C0 = i12;
                if (i11 != i12) {
                    z11 = true;
                }
            }
        }
        if (z11) {
            p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z10) {
        this.f38371Z = z10;
        p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f38374k0.size();
    }

    public final void t(Bundle bundle) {
        int size = this.f38374k0.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i5 = 0; i5 < size; i5++) {
            MenuItem item = getItem(i5);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((SubMenuC4564D) item.getSubMenu()).t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(j(), sparseArray);
        }
    }

    public final void u(int i5, CharSequence charSequence, int i10, Drawable drawable, View view) {
        if (view != null) {
            this.f38383t0 = view;
            this.f38381r0 = null;
            this.f38382s0 = null;
        } else {
            if (i5 > 0) {
                this.f38381r0 = this.f38370Y.getText(i5);
            } else if (charSequence != null) {
                this.f38381r0 = charSequence;
            }
            if (i10 > 0) {
                this.f38382s0 = this.f38369X.getDrawable(i10);
            } else if (drawable != null) {
                this.f38382s0 = drawable;
            }
            this.f38383t0 = null;
        }
        p(false);
    }

    public final void v() {
        this.f38384u0 = false;
        if (this.f38385v0) {
            this.f38385v0 = false;
            p(this.f38386w0);
        }
    }

    public final void w() {
        if (this.f38384u0) {
            return;
        }
        this.f38384u0 = true;
        this.f38385v0 = false;
        this.f38386w0 = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i5) {
        return a(0, 0, 0, this.f38370Y.getString(i5));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i5) {
        return addSubMenu(0, 0, 0, this.f38370Y.getString(i5));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i5, int i10, int i11, CharSequence charSequence) {
        return a(i5, i10, i11, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i5, int i10, int i11, CharSequence charSequence) {
        C4578n c4578nA = a(i5, i10, i11, charSequence);
        SubMenuC4564D subMenuC4564D = new SubMenuC4564D(this.f38369X, this, c4578nA);
        c4578nA.f38415t0 = subMenuC4564D;
        subMenuC4564D.setHeaderTitle(c4578nA.f38405j0);
        return subMenuC4564D;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i5, int i10, int i11, int i12) {
        return a(i5, i10, i11, this.f38370Y.getString(i12));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i5, int i10, int i11, int i12) {
        return addSubMenu(i5, i10, i11, this.f38370Y.getString(i12));
    }
}
