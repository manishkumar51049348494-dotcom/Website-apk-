package H;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x0 f7717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G0 f7718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0762g f7719c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f7720d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7721e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7722f = false;

    public E0(x0 x0Var, G0 g02, C0762g c0762g, List list) {
        this.f7717a = x0Var;
        this.f7718b = g02;
        this.f7719c = c0762g;
        this.f7720d = list;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("UseCaseAttachInfo{mSessionConfig=");
        sb2.append(this.f7717a);
        sb2.append(", mUseCaseConfig=");
        sb2.append(this.f7718b);
        sb2.append(", mStreamSpec=");
        sb2.append(this.f7719c);
        sb2.append(", mCaptureTypes=");
        sb2.append(this.f7720d);
        sb2.append(", mAttached=");
        sb2.append(this.f7721e);
        sb2.append(", mActive=");
        return A0.c.o(sb2, this.f7722f, '}');
    }
}
