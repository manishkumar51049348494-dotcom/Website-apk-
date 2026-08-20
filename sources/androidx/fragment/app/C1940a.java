package androidx.fragment.app;

import android.util.Log;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import v3.AbstractC5573d;
import y.AbstractC6017p;

/* JADX INFO: renamed from: androidx.fragment.app.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1940a implements L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f26317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f26318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f26319c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f26320d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f26321e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f26322f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f26323g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f26324h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f26325i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public CharSequence f26326j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f26327k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f26328l;
    public ArrayList m;
    public ArrayList n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f26329o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final N f26330p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f26331q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f26332r;

    public C1940a(N n) {
        n.D();
        C1962x c1962x = n.f26249t;
        if (c1962x != null) {
            c1962x.f26458Y.getClassLoader();
        }
        this.f26317a = new ArrayList();
        this.f26329o = false;
        this.f26332r = -1;
        this.f26330p = n;
    }

    @Override // androidx.fragment.app.L
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (N.G(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f26323g) {
            return true;
        }
        N n = this.f26330p;
        if (n.f26235d == null) {
            n.f26235d = new ArrayList();
        }
        n.f26235d.add(this);
        return true;
    }

    public final void b(V v10) {
        this.f26317a.add(v10);
        v10.f26293d = this.f26318b;
        v10.f26294e = this.f26319c;
        v10.f26295f = this.f26320d;
        v10.f26296g = this.f26321e;
    }

    public final void c(int i5) {
        if (this.f26323g) {
            if (N.G(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i5);
            }
            ArrayList arrayList = this.f26317a;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                V v10 = (V) arrayList.get(i10);
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = v10.f26291b;
                if (abstractComponentCallbacksC1958t != null) {
                    abstractComponentCallbacksC1958t.f26447v0 += i5;
                    if (N.G(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + v10.f26291b + " to " + v10.f26291b.f26447v0);
                    }
                }
            }
        }
    }

    public final int d(boolean z10) {
        if (this.f26331q) {
            throw new IllegalStateException("commit already called");
        }
        if (N.G(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new Z9.m());
            f("  ", printWriter, true);
            printWriter.close();
        }
        this.f26331q = true;
        boolean z11 = this.f26323g;
        N n = this.f26330p;
        if (z11) {
            this.f26332r = n.f26240i.getAndIncrement();
        } else {
            this.f26332r = -1;
        }
        n.v(this, z10);
        return this.f26332r;
    }

    public final void e(int i5, AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, String str, int i10) {
        String str2 = abstractComponentCallbacksC1958t.f26421P0;
        if (str2 != null) {
            AbstractC5573d.c(abstractComponentCallbacksC1958t, str2);
        }
        Class<?> cls = abstractComponentCallbacksC1958t.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = abstractComponentCallbacksC1958t.f26410C0;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb2 = new StringBuilder("Can't change tag of fragment ");
                sb2.append(abstractComponentCallbacksC1958t);
                sb2.append(": was ");
                throw new IllegalStateException(AbstractC6017p.g(sb2, abstractComponentCallbacksC1958t.f26410C0, " now ", str));
            }
            abstractComponentCallbacksC1958t.f26410C0 = str;
        }
        if (i5 != 0) {
            if (i5 == -1) {
                throw new IllegalArgumentException("Can't add fragment " + abstractComponentCallbacksC1958t + " with tag " + str + " to container view with no id");
            }
            int i11 = abstractComponentCallbacksC1958t.f26408A0;
            if (i11 != 0 && i11 != i5) {
                throw new IllegalStateException("Can't change container ID of fragment " + abstractComponentCallbacksC1958t + ": was " + abstractComponentCallbacksC1958t.f26408A0 + " now " + i5);
            }
            abstractComponentCallbacksC1958t.f26408A0 = i5;
            abstractComponentCallbacksC1958t.f26409B0 = i5;
        }
        b(new V(i10, abstractComponentCallbacksC1958t));
        abstractComponentCallbacksC1958t.f26448w0 = this.f26330p;
    }

    public final void f(String str, PrintWriter printWriter, boolean z10) {
        String str2;
        if (z10) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f26324h);
            printWriter.print(" mIndex=");
            printWriter.print(this.f26332r);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f26331q);
            if (this.f26322f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f26322f));
            }
            if (this.f26318b != 0 || this.f26319c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f26318b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f26319c));
            }
            if (this.f26320d != 0 || this.f26321e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f26320d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f26321e));
            }
            if (this.f26325i != 0 || this.f26326j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.f26325i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.f26326j);
            }
            if (this.f26327k != 0 || this.f26328l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f26327k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f26328l);
            }
        }
        ArrayList arrayList = this.f26317a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            V v10 = (V) arrayList.get(i5);
            switch (v10.f26290a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + v10.f26290a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i5);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(v10.f26291b);
            if (z10) {
                if (v10.f26293d != 0 || v10.f26294e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(v10.f26293d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(v10.f26294e));
                }
                if (v10.f26295f != 0 || v10.f26296g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(v10.f26295f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(v10.f26296g));
                }
            }
        }
    }

    public final void g(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        N n = abstractComponentCallbacksC1958t.f26448w0;
        if (n == null || n == this.f26330p) {
            b(new V(3, abstractComponentCallbacksC1958t));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + abstractComponentCallbacksC1958t.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        sb2.append("BackStackEntry{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f26332r >= 0) {
            sb2.append(" #");
            sb2.append(this.f26332r);
        }
        if (this.f26324h != null) {
            sb2.append(" ");
            sb2.append(this.f26324h);
        }
        sb2.append("}");
        return sb2.toString();
    }
}
