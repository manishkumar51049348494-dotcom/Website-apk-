package b6;

import A8.C0171h0;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.io.IOException;
import java.util.ArrayList;
import pi.y;

/* JADX INFO: renamed from: b6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2040a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f27277b = new long[2];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f27278c = new ArrayList(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f27279d = new ArrayList(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f27280e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f27281f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0171h0 f27282g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f27283h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C2044e f27284i;

    public C2040a(C2044e c2044e, String str) {
        this.f27284i = c2044e;
        this.f27276a = str;
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append('.');
        int length = sb2.length();
        for (int i5 = 0; i5 < 2; i5++) {
            sb2.append(i5);
            this.f27278c.add(this.f27284i.f27290X.e(sb2.toString()));
            sb2.append(ETagPayloadStore.TEMP_SUFFIX);
            this.f27279d.add(this.f27284i.f27290X.e(sb2.toString()));
            sb2.setLength(length);
        }
    }

    public final C2041b a() {
        if (!this.f27280e || this.f27282g != null || this.f27281f) {
            return null;
        }
        ArrayList arrayList = this.f27278c;
        int size = arrayList.size();
        int i5 = 0;
        while (true) {
            C2044e c2044e = this.f27284i;
            if (i5 >= size) {
                this.f27283h++;
                return new C2041b(c2044e, this);
            }
            if (!c2044e.f27306v0.j((y) arrayList.get(i5))) {
                try {
                    c2044e.n(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i5++;
        }
    }
}
