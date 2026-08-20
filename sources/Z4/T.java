package Z4;

import K4.C1038p0;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class T {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final List f24387t = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f24388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WeakReference f24389b;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f24397j;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public RecyclerView f24403r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public AbstractC1769x f24404s;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24390c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24391d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f24392e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24393f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24394g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public T f24395h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public T f24396i = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f24398k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final List f24399l = null;
    public int m = 0;
    public C1038p0 n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f24400o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f24401p = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f24402q = -1;

    public T(View view) {
        if (view == null) {
            throw new IllegalArgumentException("itemView may not be null");
        }
        this.f24388a = view;
    }

    public final void a(int i5) {
        this.f24397j = i5 | this.f24397j;
    }

    public final int b() {
        int i5 = this.f24394g;
        return i5 == -1 ? this.f24390c : i5;
    }

    public final List c() {
        ArrayList arrayList;
        return ((this.f24397j & 1024) != 0 || (arrayList = this.f24398k) == null || arrayList.size() == 0) ? f24387t : this.f24399l;
    }

    public final boolean d() {
        View view = this.f24388a;
        return (view.getParent() == null || view.getParent() == this.f24403r) ? false : true;
    }

    public final boolean e() {
        return (this.f24397j & 1) != 0;
    }

    public final boolean f() {
        return (this.f24397j & 4) != 0;
    }

    public final boolean g() {
        if ((this.f24397j & 16) != 0) {
            return false;
        }
        WeakHashMap weakHashMap = P2.V.f16008a;
        return !this.f24388a.hasTransientState();
    }

    public final boolean h() {
        return (this.f24397j & 8) != 0;
    }

    public final boolean i() {
        return this.n != null;
    }

    public final boolean j() {
        return (this.f24397j & 256) != 0;
    }

    public final boolean k() {
        return (this.f24397j & 2) != 0;
    }

    public final void l(int i5, boolean z10) {
        if (this.f24391d == -1) {
            this.f24391d = this.f24390c;
        }
        if (this.f24394g == -1) {
            this.f24394g = this.f24390c;
        }
        if (z10) {
            this.f24394g += i5;
        }
        this.f24390c += i5;
        View view = this.f24388a;
        if (view.getLayoutParams() != null) {
            ((F) view.getLayoutParams()).f24351c = true;
        }
    }

    public final void m() {
        this.f24397j = 0;
        this.f24390c = -1;
        this.f24391d = -1;
        this.f24392e = -1L;
        this.f24394g = -1;
        this.m = 0;
        this.f24395h = null;
        this.f24396i = null;
        ArrayList arrayList = this.f24398k;
        if (arrayList != null) {
            arrayList.clear();
        }
        this.f24397j &= -1025;
        this.f24401p = 0;
        this.f24402q = -1;
        RecyclerView.j(this);
    }

    public final void n(boolean z10) {
        int i5 = this.m;
        int i10 = z10 ? i5 - 1 : i5 + 1;
        this.m = i10;
        if (i10 < 0) {
            this.m = 0;
            Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
            return;
        }
        if (!z10 && i10 == 1) {
            this.f24397j |= 16;
        } else if (z10 && i10 == 0) {
            this.f24397j &= -17;
        }
    }

    public final boolean o() {
        return (this.f24397j & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
    }

    public final boolean p() {
        return (this.f24397j & 32) != 0;
    }

    public final String toString() {
        StringBuilder sbN = Ka.a.n(getClass().isAnonymousClass() ? "ViewHolder" : getClass().getSimpleName(), "{");
        sbN.append(Integer.toHexString(hashCode()));
        sbN.append(" position=");
        sbN.append(this.f24390c);
        sbN.append(" id=");
        sbN.append(this.f24392e);
        sbN.append(", oldPos=");
        sbN.append(this.f24391d);
        sbN.append(", pLpos:");
        sbN.append(this.f24394g);
        StringBuilder sb2 = new StringBuilder(sbN.toString());
        if (i()) {
            sb2.append(" scrap ");
            sb2.append(this.f24400o ? "[changeScrap]" : "[attachedScrap]");
        }
        if (f()) {
            sb2.append(" invalid");
        }
        if (!e()) {
            sb2.append(" unbound");
        }
        if ((this.f24397j & 2) != 0) {
            sb2.append(" update");
        }
        if (h()) {
            sb2.append(" removed");
        }
        if (o()) {
            sb2.append(" ignored");
        }
        if (j()) {
            sb2.append(" tmpDetached");
        }
        if (!g()) {
            sb2.append(" not recyclable(" + this.m + ")");
        }
        if ((this.f24397j & 512) != 0 || f()) {
            sb2.append(" undefined adapter position");
        }
        if (this.f24388a.getParent() == null) {
            sb2.append(" no parent");
        }
        sb2.append("}");
        return sb2.toString();
    }
}
