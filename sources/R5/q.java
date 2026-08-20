package R5;

import android.graphics.drawable.Drawable;
import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class q extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f18627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f18628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I5.f f18629c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P5.a f18630d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f18631e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18632f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f18633g;

    public q(Drawable drawable, j jVar, I5.f fVar, P5.a aVar, String str, boolean z10, boolean z11) {
        this.f18627a = drawable;
        this.f18628b = jVar;
        this.f18629c = fVar;
        this.f18630d = aVar;
        this.f18631e = str;
        this.f18632f = z10;
        this.f18633g = z11;
    }

    @Override // R5.k
    public final Drawable a() {
        return this.f18627a;
    }

    @Override // R5.k
    public final j b() {
        return this.f18628b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return kotlin.jvm.internal.m.a(this.f18627a, qVar.f18627a) && kotlin.jvm.internal.m.a(this.f18628b, qVar.f18628b) && this.f18629c == qVar.f18629c && kotlin.jvm.internal.m.a(this.f18630d, qVar.f18630d) && kotlin.jvm.internal.m.a(this.f18631e, qVar.f18631e) && this.f18632f == qVar.f18632f && this.f18633g == qVar.f18633g;
    }

    public final int hashCode() {
        int iHashCode = (this.f18629c.hashCode() + ((this.f18628b.hashCode() + (this.f18627a.hashCode() * 31)) * 31)) * 31;
        P5.a aVar = this.f18630d;
        int iHashCode2 = (iHashCode + (aVar != null ? aVar.hashCode() : 0)) * 31;
        String str = this.f18631e;
        return Boolean.hashCode(this.f18633g) + X.m((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f18632f);
    }

    public /* synthetic */ q(Drawable drawable, j jVar) {
        this(drawable, jVar, I5.f.f9696Y, null, null, false, false);
    }
}
