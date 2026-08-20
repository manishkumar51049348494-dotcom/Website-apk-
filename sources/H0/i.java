package H0;

import T1.C1581g;
import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1581g f8003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1581g f8004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8005c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f8006d = null;

    public i(C1581g c1581g, C1581g c1581g2) {
        this.f8003a = c1581g;
        this.f8004b = c1581g2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return kotlin.jvm.internal.m.a(this.f8003a, iVar.f8003a) && kotlin.jvm.internal.m.a(this.f8004b, iVar.f8004b) && this.f8005c == iVar.f8005c && kotlin.jvm.internal.m.a(this.f8006d, iVar.f8006d);
    }

    public final int hashCode() {
        int iM = X.m((this.f8004b.hashCode() + (this.f8003a.hashCode() * 31)) * 31, 31, this.f8005c);
        d dVar = this.f8006d;
        return iM + (dVar == null ? 0 : dVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.f8003a) + ", substitution=" + ((Object) this.f8004b) + ", isShowingSubstitution=" + this.f8005c + ", layoutCache=" + this.f8006d + ')';
    }
}
