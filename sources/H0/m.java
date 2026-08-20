package H0;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f8032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8033c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f8034d = null;

    public m(String str, String str2) {
        this.f8031a = str;
        this.f8032b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return kotlin.jvm.internal.m.a(this.f8031a, mVar.f8031a) && kotlin.jvm.internal.m.a(this.f8032b, mVar.f8032b) && this.f8033c == mVar.f8033c && kotlin.jvm.internal.m.a(this.f8034d, mVar.f8034d);
    }

    public final int hashCode() {
        int iM = X.m(A0.c.d(this.f8031a.hashCode() * 31, this.f8032b, 31), 31, this.f8033c);
        e eVar = this.f8034d;
        return iM + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextSubstitution(layoutCache=");
        sb2.append(this.f8034d);
        sb2.append(", isShowingSubstitution=");
        return A0.c.o(sb2, this.f8033c, ')');
    }
}
