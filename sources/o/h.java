package o;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.util.Log;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import com.google.crypto.tink.shaded.protobuf.S;
import java.lang.reflect.Constructor;
import p.C4578n;
import p.o;
import p.s;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CharSequence f37776A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public CharSequence f37777B;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ i f37779E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Menu f37780a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f37787h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f37788i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f37789j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public CharSequence f37790k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f37791l;
    public int m;
    public char n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f37792o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public char f37793p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f37794q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f37795r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f37796s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f37797t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f37798u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f37799v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f37800w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f37801x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f37802y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public o f37803z;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ColorStateList f37778C = null;
    public PorterDuff.Mode D = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37781b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37782c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37783d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37784e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f37785f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f37786g = true;

    public h(i iVar, Menu menu) {
        this.f37779E = iVar;
        this.f37780a = menu;
    }

    public final Object a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f37779E.f37808c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception e10) {
            Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e10);
            return null;
        }
    }

    public final void b(MenuItem menuItem) {
        boolean z10 = false;
        menuItem.setChecked(this.f37796s).setVisible(this.f37797t).setEnabled(this.f37798u).setCheckable(this.f37795r >= 1).setTitleCondensed(this.f37791l).setIcon(this.m);
        int i5 = this.f37799v;
        if (i5 >= 0) {
            menuItem.setShowAsAction(i5);
        }
        String str = this.f37802y;
        i iVar = this.f37779E;
        if (str != null) {
            if (iVar.f37808c.isRestricted()) {
                throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
            }
            if (iVar.f37809d == null) {
                iVar.f37809d = i.a(iVar.f37808c);
            }
            Object obj = iVar.f37809d;
            String str2 = this.f37802y;
            g gVar = new g();
            gVar.f37774a = obj;
            Class<?> cls = obj.getClass();
            try {
                gVar.f37775b = cls.getMethod(str2, g.f37773c);
                menuItem.setOnMenuItemClickListener(gVar);
            } catch (Exception e10) {
                StringBuilder sbL = S.l("Couldn't resolve menu item onClick handler ", str2, " in class ");
                sbL.append(cls.getName());
                InflateException inflateException = new InflateException(sbL.toString());
                inflateException.initCause(e10);
                throw inflateException;
            }
        }
        if (this.f37795r >= 2) {
            if (menuItem instanceof C4578n) {
                C4578n c4578n = (C4578n) menuItem;
                c4578n.f38395C0 = (c4578n.f38395C0 & (-5)) | 4;
            } else if (menuItem instanceof s) {
                s sVar = (s) menuItem;
                I2.a aVar = sVar.f38429Z;
                try {
                    if (sVar.f38430i0 == null) {
                        sVar.f38430i0 = aVar.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    sVar.f38430i0.invoke(aVar, Boolean.TRUE);
                } catch (Exception e11) {
                    Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e11);
                }
            }
        }
        String str3 = this.f37801x;
        if (str3 != null) {
            menuItem.setActionView((View) a(str3, i.f37804e, iVar.f37806a));
            z10 = true;
        }
        int i10 = this.f37800w;
        if (i10 > 0) {
            if (z10) {
                Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
            } else {
                menuItem.setActionView(i10);
            }
        }
        o oVar = this.f37803z;
        if (oVar != null) {
            if (menuItem instanceof I2.a) {
                ((I2.a) menuItem).a(oVar);
            } else {
                Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
            }
        }
        CharSequence charSequence = this.f37776A;
        boolean z11 = menuItem instanceof I2.a;
        if (z11) {
            ((I2.a) menuItem).setContentDescription(charSequence);
        } else {
            menuItem.setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f37777B;
        if (z11) {
            ((I2.a) menuItem).setTooltipText(charSequence2);
        } else {
            menuItem.setTooltipText(charSequence2);
        }
        char c10 = this.n;
        int i11 = this.f37792o;
        if (z11) {
            ((I2.a) menuItem).setAlphabeticShortcut(c10, i11);
        } else {
            menuItem.setAlphabeticShortcut(c10, i11);
        }
        char c11 = this.f37793p;
        int i12 = this.f37794q;
        if (z11) {
            ((I2.a) menuItem).setNumericShortcut(c11, i12);
        } else {
            menuItem.setNumericShortcut(c11, i12);
        }
        PorterDuff.Mode mode = this.D;
        if (mode != null) {
            if (z11) {
                ((I2.a) menuItem).setIconTintMode(mode);
            } else {
                menuItem.setIconTintMode(mode);
            }
        }
        ColorStateList colorStateList = this.f37778C;
        if (colorStateList != null) {
            if (z11) {
                ((I2.a) menuItem).setIconTintList(colorStateList);
            } else {
                menuItem.setIconTintList(colorStateList);
            }
        }
    }
}
