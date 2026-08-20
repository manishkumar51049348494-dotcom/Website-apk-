package H3;

import I3.M;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final String f8064A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f8065B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final String f8066C;
    public static final String D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String f8067E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final String f8068F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final String f8069G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final String f8070H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final String f8071I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final String f8072J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final String f8073K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final String f8074L;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f8075s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f8076t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String f8077u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f8078v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f8079w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f8080x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f8081y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String f8082z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f8083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Layout.Alignment f8084b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Layout.Alignment f8085c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bitmap f8086d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f8087e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f8088f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f8089g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f8090h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8091i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f8092j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f8093k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f8094l;
    public final int m;
    public final int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f8095o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f8096p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f8097q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f8098r;

    static {
        new b(BuildConfig.FLAVOR, null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
        String str = M.f9538a;
        f8075s = Integer.toString(0, 36);
        f8076t = Integer.toString(17, 36);
        f8077u = Integer.toString(1, 36);
        f8078v = Integer.toString(2, 36);
        f8079w = Integer.toString(3, 36);
        f8080x = Integer.toString(18, 36);
        f8081y = Integer.toString(4, 36);
        f8082z = Integer.toString(5, 36);
        f8064A = Integer.toString(6, 36);
        f8065B = Integer.toString(7, 36);
        f8066C = Integer.toString(8, 36);
        D = Integer.toString(9, 36);
        f8067E = Integer.toString(10, 36);
        f8068F = Integer.toString(11, 36);
        f8069G = Integer.toString(12, 36);
        f8070H = Integer.toString(13, 36);
        f8071I = Integer.toString(14, 36);
        f8072J = Integer.toString(15, 36);
        f8073K = Integer.toString(16, 36);
        f8074L = Integer.toString(19, 36);
    }

    public b(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f3, int i5, int i10, float f8, int i11, int i12, float f10, float f11, float f12, boolean z10, int i13, int i14, float f13, int i15) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            AbstractC5506b.f(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.f8083a = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.f8083a = charSequence.toString();
        } else {
            this.f8083a = null;
        }
        this.f8084b = alignment;
        this.f8085c = alignment2;
        this.f8086d = bitmap;
        this.f8087e = f3;
        this.f8088f = i5;
        this.f8089g = i10;
        this.f8090h = f8;
        this.f8091i = i11;
        this.f8092j = f11;
        this.f8093k = f12;
        this.f8094l = z10;
        this.m = i13;
        this.n = i12;
        this.f8095o = f10;
        this.f8096p = i14;
        this.f8097q = f13;
        this.f8098r = i15;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014f  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.text.Spannable, android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static H3.b b(android.os.Bundle r24) {
        /*
            Method dump skipped, instruction units count: 453
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H3.b.b(android.os.Bundle):H3.b");
    }

    public final a a() {
        a aVar = new a();
        aVar.f8048a = this.f8083a;
        aVar.f8049b = this.f8086d;
        aVar.f8050c = this.f8084b;
        aVar.f8051d = this.f8085c;
        aVar.f8052e = this.f8087e;
        aVar.f8053f = this.f8088f;
        aVar.f8054g = this.f8089g;
        aVar.f8055h = this.f8090h;
        aVar.f8056i = this.f8091i;
        aVar.f8057j = this.n;
        aVar.f8058k = this.f8095o;
        aVar.f8059l = this.f8092j;
        aVar.m = this.f8093k;
        aVar.n = this.f8094l;
        aVar.f8060o = this.m;
        aVar.f8061p = this.f8096p;
        aVar.f8062q = this.f8097q;
        aVar.f8063r = this.f8098r;
        return aVar;
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        CharSequence charSequence = this.f8083a;
        if (charSequence != null) {
            bundle.putCharSequence(f8075s, charSequence);
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                String str = d.f8105a;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                for (g gVar : (g[]) spanned.getSpans(0, spanned.length(), g.class)) {
                    gVar.getClass();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString(g.f8110c, gVar.f8112a);
                    bundle2.putInt(g.f8111d, gVar.f8113b);
                    arrayList.add(d.a(spanned, gVar, 1, bundle2));
                }
                for (h hVar : (h[]) spanned.getSpans(0, spanned.length(), h.class)) {
                    hVar.getClass();
                    Bundle bundle3 = new Bundle();
                    bundle3.putInt(h.f8114d, hVar.f8117a);
                    bundle3.putInt(h.f8115e, hVar.f8118b);
                    bundle3.putInt(h.f8116f, hVar.f8119c);
                    arrayList.add(d.a(spanned, hVar, 2, bundle3));
                }
                for (e eVar : (e[]) spanned.getSpans(0, spanned.length(), e.class)) {
                    arrayList.add(d.a(spanned, eVar, 3, null));
                }
                for (i iVar : (i[]) spanned.getSpans(0, spanned.length(), i.class)) {
                    iVar.getClass();
                    Bundle bundle4 = new Bundle();
                    bundle4.putString(i.f8120b, iVar.f8121a);
                    arrayList.add(d.a(spanned, iVar, 4, bundle4));
                }
                if (!arrayList.isEmpty()) {
                    bundle.putParcelableArrayList(f8076t, arrayList);
                }
            }
        }
        bundle.putSerializable(f8077u, this.f8084b);
        bundle.putSerializable(f8078v, this.f8085c);
        bundle.putFloat(f8081y, this.f8087e);
        bundle.putInt(f8082z, this.f8088f);
        bundle.putInt(f8064A, this.f8089g);
        bundle.putFloat(f8065B, this.f8090h);
        bundle.putInt(f8066C, this.f8091i);
        bundle.putInt(D, this.n);
        bundle.putFloat(f8067E, this.f8095o);
        bundle.putFloat(f8068F, this.f8092j);
        bundle.putFloat(f8069G, this.f8093k);
        bundle.putBoolean(f8071I, this.f8094l);
        bundle.putInt(f8070H, this.m);
        bundle.putInt(f8072J, this.f8096p);
        bundle.putFloat(f8073K, this.f8097q);
        bundle.putInt(f8074L, this.f8098r);
        return bundle;
    }

    public final boolean equals(Object obj) {
        Bitmap bitmap;
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            Bitmap bitmap2 = bVar.f8086d;
            if (TextUtils.equals(this.f8083a, bVar.f8083a) && this.f8084b == bVar.f8084b && this.f8085c == bVar.f8085c && ((bitmap = this.f8086d) != null ? !(bitmap2 == null || !bitmap.sameAs(bitmap2)) : bitmap2 == null) && this.f8087e == bVar.f8087e && this.f8088f == bVar.f8088f && this.f8089g == bVar.f8089g && this.f8090h == bVar.f8090h && this.f8091i == bVar.f8091i && this.f8092j == bVar.f8092j && this.f8093k == bVar.f8093k && this.f8094l == bVar.f8094l && this.m == bVar.m && this.n == bVar.n && this.f8095o == bVar.f8095o && this.f8096p == bVar.f8096p && this.f8097q == bVar.f8097q && this.f8098r == bVar.f8098r) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f8083a, this.f8084b, this.f8085c, this.f8086d, Float.valueOf(this.f8087e), Integer.valueOf(this.f8088f), Integer.valueOf(this.f8089g), Float.valueOf(this.f8090h), Integer.valueOf(this.f8091i), Float.valueOf(this.f8092j), Float.valueOf(this.f8093k), Boolean.valueOf(this.f8094l), Integer.valueOf(this.m), Integer.valueOf(this.n), Float.valueOf(this.f8095o), Integer.valueOf(this.f8096p), Float.valueOf(this.f8097q), Integer.valueOf(this.f8098r));
    }
}
