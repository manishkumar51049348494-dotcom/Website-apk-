package R5;

import Eh.AbstractC0433v;
import Eh.N;
import android.graphics.Bitmap;
import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0433v f18543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0433v f18544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0433v f18545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0433v f18546d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V5.c f18547e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S5.d f18548f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bitmap.Config f18549g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f18550h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b f18551i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final b f18552j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final b f18553k;

    public c() {
        Lh.e eVar = N.f4945a;
        Fh.d dVar = Jh.o.f11003a.f6147i0;
        Lh.d dVar2 = Lh.d.f12559X;
        S5.d dVar3 = S5.d.f20037Z;
        Bitmap.Config config = W5.f.f22808b;
        b bVar = b.f18537Z;
        this.f18543a = dVar;
        this.f18544b = dVar2;
        this.f18545c = dVar2;
        this.f18546d = dVar2;
        this.f18547e = V5.e.f22492a;
        this.f18548f = dVar3;
        this.f18549g = config;
        this.f18550h = true;
        this.f18551i = bVar;
        this.f18552j = bVar;
        this.f18553k = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return kotlin.jvm.internal.m.a(this.f18543a, cVar.f18543a) && kotlin.jvm.internal.m.a(this.f18544b, cVar.f18544b) && kotlin.jvm.internal.m.a(this.f18545c, cVar.f18545c) && kotlin.jvm.internal.m.a(this.f18546d, cVar.f18546d) && kotlin.jvm.internal.m.a(this.f18547e, cVar.f18547e) && this.f18548f == cVar.f18548f && this.f18549g == cVar.f18549g && this.f18550h == cVar.f18550h && this.f18551i == cVar.f18551i && this.f18552j == cVar.f18552j && this.f18553k == cVar.f18553k;
    }

    public final int hashCode() {
        int iHashCode = (this.f18546d.hashCode() + ((this.f18545c.hashCode() + ((this.f18544b.hashCode() + (this.f18543a.hashCode() * 31)) * 31)) * 31)) * 31;
        this.f18547e.getClass();
        return this.f18553k.hashCode() + ((this.f18552j.hashCode() + ((this.f18551i.hashCode() + X.m(X.m((this.f18549g.hashCode() + ((this.f18548f.hashCode() + ((V5.c.class.hashCode() + iHashCode) * 31)) * 31)) * 31, 31, this.f18550h), 923521, false)) * 31)) * 31);
    }
}
