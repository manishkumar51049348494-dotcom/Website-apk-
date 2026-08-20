package s6;

import Qf.n;
import androidx.datastore.preferences.protobuf.X;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import o0.C4456N0;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f41150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f41154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f41155f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f41156g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f41157h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f41158i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f41159j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f41160k;

    public e(f fVar, String str, String str2, String str3, Map map, HashMap map2, String str4, String str5, boolean z10, boolean z11, boolean z12) {
        this.f41150a = fVar;
        this.f41151b = str;
        this.f41152c = str2;
        this.f41153d = str3;
        this.f41154e = map;
        this.f41155f = map2;
        this.f41156g = str4;
        this.f41157h = str5;
        this.f41158i = z10;
        this.f41159j = z11;
        this.f41160k = z12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f41150a == eVar.f41150a && this.f41151b.equals(eVar.f41151b) && this.f41152c.equals(eVar.f41152c) && this.f41153d.equals(eVar.f41153d) && this.f41154e.equals(eVar.f41154e) && this.f41155f.equals(eVar.f41155f) && this.f41156g.equals(eVar.f41156g) && m.a(this.f41157h, eVar.f41157h) && this.f41158i == eVar.f41158i && this.f41159j == eVar.f41159j && this.f41160k == eVar.f41160k;
    }

    public final int hashCode() {
        int iD = A0.c.d((this.f41155f.hashCode() + Ka.a.d(this.f41154e, A0.c.d(A0.c.d(A0.c.d(this.f41150a.hashCode() * 31, this.f41151b, 31), this.f41152c, 31), this.f41153d, 31), 31)) * 31, this.f41156g, 31);
        String str = this.f41157h;
        return Boolean.hashCode(this.f41160k) + X.m(X.m((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.f41158i), 31, this.f41159j);
    }

    public final String toString() throws IOException {
        String strP = n.P(this.f41155f.entrySet(), "\n", "\n", null, new C4456N0(11), 28);
        String strP2 = n.P(this.f41154e.entrySet(), "\n", "\n", null, new C4456N0(12), 28);
        String strP3 = n.P(n.C(Ah.m.q(new Ah.n(this.f41156g, 3))), "\n", "\n", null, new C4456N0(13), 28);
        StringBuilder sb2 = new StringBuilder("\n  Type: ");
        sb2.append(this.f41150a);
        sb2.append("\n  URL: ");
        sb2.append(this.f41151b);
        sb2.append("\n  Method: ");
        AbstractC4472a.q(sb2, this.f41152c, "\n  Body: ", this.f41153d, "\n  Headers: ");
        AbstractC4472a.q(sb2, strP, "\n  FormParameters: ", strP2, "\n  Trace: ");
        AbstractC4472a.q(sb2, strP3, "\n  Encoding type (form submissions only): ", this.f41157h, "\n  Is for main frame? ");
        sb2.append(this.f41158i);
        sb2.append("\n  Is redirect? ");
        sb2.append(this.f41159j);
        sb2.append("\n  Has gesture? ");
        sb2.append(this.f41160k);
        sb2.append("\n        ");
        return sb2.toString();
    }
}
