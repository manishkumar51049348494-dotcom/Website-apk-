package K3;

import F3.Q;
import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ int f11112i = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f11113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f11115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f11116d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f11117e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f11118f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f11119g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f11120h;

    static {
        Q.a("media3.datasource");
    }

    public n(Uri uri, int i5, byte[] bArr, Map map, long j6, long j10, String str, int i10) {
        AbstractC5506b.f(j6 >= 0);
        AbstractC5506b.f(j6 >= 0);
        AbstractC5506b.f(j10 > 0 || j10 == -1);
        uri.getClass();
        this.f11113a = uri;
        this.f11114b = i5;
        this.f11115c = (bArr == null || bArr.length == 0) ? null : bArr;
        this.f11116d = Collections.unmodifiableMap(new HashMap(map));
        this.f11117e = j6;
        this.f11118f = j10;
        this.f11119g = str;
        this.f11120h = i10;
    }

    public final I4.c a() {
        I4.c cVar = new I4.c();
        cVar.f9659e = this.f11113a;
        cVar.f9655a = this.f11114b;
        cVar.f9660f = this.f11115c;
        cVar.f9661g = this.f11116d;
        cVar.f9656b = this.f11117e;
        cVar.f9657c = this.f11118f;
        cVar.f9662h = this.f11119g;
        cVar.f9658d = this.f11120h;
        return cVar;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("DataSpec[");
        int i5 = this.f11114b;
        if (i5 == 1) {
            str = "GET";
        } else if (i5 == 2) {
            str = "POST";
        } else {
            if (i5 != 3) {
                throw new IllegalStateException();
            }
            str = "HEAD";
        }
        sb2.append(str);
        sb2.append(" ");
        sb2.append(this.f11113a);
        sb2.append(", ");
        sb2.append(this.f11117e);
        sb2.append(", ");
        sb2.append(this.f11118f);
        sb2.append(", ");
        sb2.append(this.f11119g);
        sb2.append(", ");
        return A0.c.l(sb2, this.f11120h, "]");
    }
}
