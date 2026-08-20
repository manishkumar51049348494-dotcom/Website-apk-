package Q6;

import android.graphics.Bitmap;
import j7.k;

/* JADX INFO: loaded from: classes.dex */
public final class i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f17560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bitmap.Config f17562c;

    public i(e eVar) {
        this.f17560a = eVar;
    }

    @Override // Q6.g
    public final void a() {
        this.f17560a.D2(this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            i iVar = (i) obj;
            if (this.f17561b == iVar.f17561b && k.b(this.f17562c, iVar.f17562c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = this.f17561b * 31;
        Bitmap.Config config = this.f17562c;
        return i5 + (config != null ? config.hashCode() : 0);
    }

    public final String toString() {
        return j.c(this.f17561b, this.f17562c);
    }
}
