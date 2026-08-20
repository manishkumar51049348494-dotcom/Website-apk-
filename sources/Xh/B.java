package Xh;

import A8.C0171h0;
import I6.C0914s;

/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public x f23442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public w f23443b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f23445d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m f23446e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public pi.G f23449h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C f23450i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C f23451j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C f23452k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f23453l;
    public long m;
    public C0171h0 n;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23444c = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public F f23448g = F.f23479Y;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public I f23454o = I.f23492a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0914s f23447f = new C0914s(2);

    public static void b(String str, C c10) {
        if (c10 != null) {
            if (c10.f23463n0 != null) {
                throw new IllegalArgumentException(str.concat(".networkResponse != null").toString());
            }
            if (c10.f23464o0 != null) {
                throw new IllegalArgumentException(str.concat(".cacheResponse != null").toString());
            }
            if (c10.f23465p0 != null) {
                throw new IllegalArgumentException(str.concat(".priorResponse != null").toString());
            }
        }
    }

    public final C a() {
        int i5 = this.f23444c;
        if (i5 < 0) {
            throw new IllegalStateException(("code < 0: " + this.f23444c).toString());
        }
        x xVar = this.f23442a;
        if (xVar == null) {
            throw new IllegalStateException("request == null");
        }
        w wVar = this.f23443b;
        if (wVar == null) {
            throw new IllegalStateException("protocol == null");
        }
        String str = this.f23445d;
        if (str != null) {
            return new C(xVar, wVar, str, i5, this.f23446e, this.f23447f.f(), this.f23448g, this.f23449h, this.f23450i, this.f23451j, this.f23452k, this.f23453l, this.m, this.n, this.f23454o);
        }
        throw new IllegalStateException("message == null");
    }
}
