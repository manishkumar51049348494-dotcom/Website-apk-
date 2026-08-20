package L6;

import A8.C0171h0;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f12352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File[] f12353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File[] f12354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12355e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0171h0 f12356f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ c f12357g;

    public b(c cVar, String str) {
        this.f12357g = cVar;
        this.f12351a = str;
        int i5 = cVar.f12364l0;
        File file = cVar.f12358X;
        this.f12352b = new long[i5];
        this.f12353c = new File[i5];
        this.f12354d = new File[i5];
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append('.');
        int length = sb2.length();
        for (int i10 = 0; i10 < i5; i10++) {
            sb2.append(i10);
            this.f12353c[i10] = new File(file, sb2.toString());
            sb2.append(ETagPayloadStore.TEMP_SUFFIX);
            this.f12354d[i10] = new File(file, sb2.toString());
            sb2.setLength(length);
        }
    }

    public final String a() {
        StringBuilder sb2 = new StringBuilder();
        for (long j6 : this.f12352b) {
            sb2.append(' ');
            sb2.append(j6);
        }
        return sb2.toString();
    }
}
