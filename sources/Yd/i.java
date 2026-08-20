package Yd;

import Qd.EnumC1397m;
import Qd.M;
import Qd.P;
import Rd.C1530k1;
import Rd.C1570y0;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f24037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f24038b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P f24039c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1397m f24040d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public M f24041e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24042f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ w f24043g;

    public i(w wVar, j jVar, C1530k1 c1530k1, C1570y0 c1570y0) {
        this.f24043g = wVar;
        this.f24037a = jVar;
        this.f24039c = c1530k1;
        this.f24041e = c1570y0;
        e eVar = new e(new h(this, 1));
        this.f24038b = eVar;
        this.f24040d = EnumC1397m.f17781X;
        eVar.i(c1530k1);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Address = ");
        sb2.append(this.f24037a);
        sb2.append(", state = ");
        sb2.append(this.f24040d);
        sb2.append(", picker type: ");
        sb2.append(this.f24041e.getClass());
        sb2.append(", lb: ");
        sb2.append(this.f24038b.g().getClass());
        sb2.append(this.f24042f ? ", deactivated" : BuildConfig.FLAVOR);
        return sb2.toString();
    }
}
