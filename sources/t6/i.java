package T6;

import android.net.Uri;
import android.text.TextUtils;
import j7.AbstractC3942e;
import java.net.URL;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class i implements N6.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f20843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final URL f20844c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20845d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f20846e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public URL f20847f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile byte[] f20848g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20849h;

    public i(URL url) {
        m mVar = j.f20850a;
        AbstractC3942e.c(url, "Argument must not be null");
        this.f20844c = url;
        this.f20845d = null;
        AbstractC3942e.c(mVar, "Argument must not be null");
        this.f20843b = mVar;
    }

    @Override // N6.f
    public final void a(MessageDigest messageDigest) {
        if (this.f20848g == null) {
            this.f20848g = c().getBytes(N6.f.f15034a);
        }
        messageDigest.update(this.f20848g);
    }

    public final String c() {
        String str = this.f20845d;
        if (str != null) {
            return str;
        }
        URL url = this.f20844c;
        AbstractC3942e.c(url, "Argument must not be null");
        return url.toString();
    }

    public final URL d() {
        if (this.f20847f == null) {
            if (TextUtils.isEmpty(this.f20846e)) {
                String string = this.f20845d;
                if (TextUtils.isEmpty(string)) {
                    URL url = this.f20844c;
                    AbstractC3942e.c(url, "Argument must not be null");
                    string = url.toString();
                }
                this.f20846e = Uri.encode(string, "@#&=*+-_.,:!?()/~'%;$[]");
            }
            this.f20847f = new URL(this.f20846e);
        }
        return this.f20847f;
    }

    @Override // N6.f
    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            i iVar = (i) obj;
            if (c().equals(iVar.c()) && this.f20843b.equals(iVar.f20843b)) {
                return true;
            }
        }
        return false;
    }

    @Override // N6.f
    public final int hashCode() {
        if (this.f20849h == 0) {
            int iHashCode = c().hashCode();
            this.f20849h = iHashCode;
            this.f20849h = this.f20843b.hashCode() + (iHashCode * 31);
        }
        return this.f20849h;
    }

    public final String toString() {
        return c();
    }

    public i(String str, j jVar) {
        this.f20844c = null;
        if (!TextUtils.isEmpty(str)) {
            this.f20845d = str;
            AbstractC3942e.c(jVar, "Argument must not be null");
            this.f20843b = jVar;
            return;
        }
        throw new IllegalArgumentException("Must not be null or empty");
    }
}
