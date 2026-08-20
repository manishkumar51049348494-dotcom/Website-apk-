package C6;

import G0.q;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;
import java.util.Locale;
import t6.C5174i;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f3592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C5174i f3593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f3594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f3595d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3596e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f3597f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f3598g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f3599h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A6.f f3600i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f3601j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f3602k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f3603l;
    public final float m;
    public final float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f3604o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f3605p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final A6.a f3606q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final q f3607r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final A6.b f3608s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final List f3609t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f3610u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f3611v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final D6.d f3612w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final A6.e f3613x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f3614y;

    public d(List list, C5174i c5174i, String str, long j6, int i5, long j10, String str2, List list2, A6.f fVar, int i10, int i11, int i12, float f3, float f8, float f10, float f11, A6.a aVar, q qVar, List list3, int i13, A6.b bVar, boolean z10, D6.d dVar, A6.e eVar, int i14) {
        this.f3592a = list;
        this.f3593b = c5174i;
        this.f3594c = str;
        this.f3595d = j6;
        this.f3596e = i5;
        this.f3597f = j10;
        this.f3598g = str2;
        this.f3599h = list2;
        this.f3600i = fVar;
        this.f3601j = i10;
        this.f3602k = i11;
        this.f3603l = i12;
        this.m = f3;
        this.n = f8;
        this.f3604o = f10;
        this.f3605p = f11;
        this.f3606q = aVar;
        this.f3607r = qVar;
        this.f3609t = list3;
        this.f3610u = i13;
        this.f3608s = bVar;
        this.f3611v = z10;
        this.f3612w = dVar;
        this.f3613x = eVar;
        this.f3614y = i14;
    }

    public final String a(String str) {
        int i5;
        StringBuilder sbJ = S.j(str);
        sbJ.append(this.f3594c);
        sbJ.append("\n");
        long j6 = this.f3597f;
        C5174i c5174i = this.f3593b;
        d dVar = (d) c5174i.f41834i.b(j6);
        if (dVar != null) {
            sbJ.append("\t\tParents: ");
            sbJ.append(dVar.f3594c);
            for (d dVar2 = (d) c5174i.f41834i.b(dVar.f3597f); dVar2 != null; dVar2 = (d) c5174i.f41834i.b(dVar2.f3597f)) {
                sbJ.append("->");
                sbJ.append(dVar2.f3594c);
            }
            sbJ.append(str);
            sbJ.append("\n");
        }
        List list = this.f3599h;
        if (!list.isEmpty()) {
            sbJ.append(str);
            sbJ.append("\tMasks: ");
            sbJ.append(list.size());
            sbJ.append("\n");
        }
        int i10 = this.f3601j;
        if (i10 != 0 && (i5 = this.f3602k) != 0) {
            sbJ.append(str);
            sbJ.append("\tBackground: ");
            sbJ.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i10), Integer.valueOf(i5), Integer.valueOf(this.f3603l)));
        }
        List list2 = this.f3592a;
        if (!list2.isEmpty()) {
            sbJ.append(str);
            sbJ.append("\tShapes:\n");
            for (Object obj : list2) {
                sbJ.append(str);
                sbJ.append("\t\t");
                sbJ.append(obj);
                sbJ.append("\n");
            }
        }
        return sbJ.toString();
    }

    public final String toString() {
        return a(BuildConfig.FLAVOR);
    }
}
