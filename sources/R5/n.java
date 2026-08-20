package R5;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import androidx.datastore.preferences.protobuf.X;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bitmap.Config f18613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ColorSpace f18614c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S5.h f18615d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S5.g f18616e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18617f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f18618g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f18619h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f18620i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Xh.n f18621j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r f18622k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final o f18623l;
    public final b m;
    public final b n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final b f18624o;

    public n(Context context, Bitmap.Config config, ColorSpace colorSpace, S5.h hVar, S5.g gVar, boolean z10, boolean z11, boolean z12, String str, Xh.n nVar, r rVar, o oVar, b bVar, b bVar2, b bVar3) {
        this.f18612a = context;
        this.f18613b = config;
        this.f18614c = colorSpace;
        this.f18615d = hVar;
        this.f18616e = gVar;
        this.f18617f = z10;
        this.f18618g = z11;
        this.f18619h = z12;
        this.f18620i = str;
        this.f18621j = nVar;
        this.f18622k = rVar;
        this.f18623l = oVar;
        this.m = bVar;
        this.n = bVar2;
        this.f18624o = bVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return kotlin.jvm.internal.m.a(this.f18612a, nVar.f18612a) && this.f18613b == nVar.f18613b && kotlin.jvm.internal.m.a(this.f18614c, nVar.f18614c) && kotlin.jvm.internal.m.a(this.f18615d, nVar.f18615d) && this.f18616e == nVar.f18616e && this.f18617f == nVar.f18617f && this.f18618g == nVar.f18618g && this.f18619h == nVar.f18619h && kotlin.jvm.internal.m.a(this.f18620i, nVar.f18620i) && kotlin.jvm.internal.m.a(this.f18621j, nVar.f18621j) && kotlin.jvm.internal.m.a(this.f18622k, nVar.f18622k) && kotlin.jvm.internal.m.a(this.f18623l, nVar.f18623l) && this.m == nVar.m && this.n == nVar.n && this.f18624o == nVar.f18624o;
    }

    public final int hashCode() {
        int iHashCode = (this.f18613b.hashCode() + (this.f18612a.hashCode() * 31)) * 31;
        ColorSpace colorSpace = this.f18614c;
        int iM = X.m(X.m(X.m((this.f18616e.hashCode() + ((this.f18615d.hashCode() + ((iHashCode + (colorSpace != null ? colorSpace.hashCode() : 0)) * 31)) * 31)) * 31, 31, this.f18617f), 31, this.f18618g), 31, this.f18619h);
        String str = this.f18620i;
        return this.f18624o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + Ka.a.d(this.f18623l.f18626X, Ka.a.d(this.f18622k.f18635a, (((iM + (str != null ? str.hashCode() : 0)) * 31) + Arrays.hashCode(this.f18621j.f23568X)) * 31, 31), 31)) * 31)) * 31);
    }
}
