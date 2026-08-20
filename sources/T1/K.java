package T1;

import X1.InterfaceC1717u;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.List;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1581g f20381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f20382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f20383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f20385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20386f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h2.c f20387g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h2.m f20388h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC1717u f20389i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f20390j;

    public K(C1581g c1581g, O o10, List list, int i5, boolean z10, int i10, h2.c cVar, h2.m mVar, InterfaceC1717u interfaceC1717u, long j6) {
        this.f20381a = c1581g;
        this.f20382b = o10;
        this.f20383c = list;
        this.f20384d = i5;
        this.f20385e = z10;
        this.f20386f = i10;
        this.f20387g = cVar;
        this.f20388h = mVar;
        this.f20389i = interfaceC1717u;
        this.f20390j = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return kotlin.jvm.internal.m.a(this.f20381a, k3.f20381a) && kotlin.jvm.internal.m.a(this.f20382b, k3.f20382b) && kotlin.jvm.internal.m.a(this.f20383c, k3.f20383c) && this.f20384d == k3.f20384d && this.f20385e == k3.f20385e && this.f20386f == k3.f20386f && kotlin.jvm.internal.m.a(this.f20387g, k3.f20387g) && this.f20388h == k3.f20388h && kotlin.jvm.internal.m.a(this.f20389i, k3.f20389i) && h2.a.b(this.f20390j, k3.f20390j);
    }

    public final int hashCode() {
        return Long.hashCode(this.f20390j) + ((this.f20389i.hashCode() + ((this.f20388h.hashCode() + ((this.f20387g.hashCode() + S.b(this.f20386f, X.m((AbstractC4472a.a(A0.c.e(this.f20382b, this.f20381a.hashCode() * 31, 31), 31, this.f20383c) + this.f20384d) * 31, 31, this.f20385e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextLayoutInput(text=");
        sb2.append((Object) this.f20381a);
        sb2.append(", style=");
        sb2.append(this.f20382b);
        sb2.append(", placeholders=");
        sb2.append(this.f20383c);
        sb2.append(", maxLines=");
        sb2.append(this.f20384d);
        sb2.append(", softWrap=");
        sb2.append(this.f20385e);
        sb2.append(", overflow=");
        int i5 = this.f20386f;
        sb2.append((Object) (i5 == 1 ? "Clip" : i5 == 2 ? "Ellipsis" : i5 == 5 ? "MiddleEllipsis" : i5 == 3 ? "Visible" : i5 == 4 ? "StartEllipsis" : "Invalid"));
        sb2.append(", density=");
        sb2.append(this.f20387g);
        sb2.append(", layoutDirection=");
        sb2.append(this.f20388h);
        sb2.append(", fontFamilyResolver=");
        sb2.append(this.f20389i);
        sb2.append(", constraints=");
        sb2.append((Object) h2.a.l(this.f20390j));
        sb2.append(')');
        return sb2.toString();
    }
}
