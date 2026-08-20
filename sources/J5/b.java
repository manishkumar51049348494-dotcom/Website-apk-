package J5;

import A8.C0171h0;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.io.IOException;
import java.util.ArrayList;
import pi.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f10825b = new long[2];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f10826c = new ArrayList(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f10827d = new ArrayList(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f10828e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f10829f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0171h0 f10830g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f10831h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ f f10832i;

    public b(f fVar, String str) {
        this.f10832i = fVar;
        this.f10824a = str;
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append('.');
        int length = sb2.length();
        for (int i5 = 0; i5 < 2; i5++) {
            sb2.append(i5);
            this.f10826c.add(this.f10832i.f10838X.e(sb2.toString()));
            sb2.append(ETagPayloadStore.TEMP_SUFFIX);
            this.f10827d.add(this.f10832i.f10838X.e(sb2.toString()));
            sb2.setLength(length);
        }
    }

    public final c a() {
        if (!this.f10828e || this.f10830g != null || this.f10829f) {
            return null;
        }
        ArrayList arrayList = this.f10826c;
        int size = arrayList.size();
        int i5 = 0;
        while (true) {
            f fVar = this.f10832i;
            if (i5 >= size) {
                this.f10831h++;
                return new c(fVar, this);
            }
            if (!fVar.f10853u0.j((y) arrayList.get(i5))) {
                try {
                    fVar.n(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i5++;
        }
    }
}
