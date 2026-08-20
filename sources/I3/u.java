package I3;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f9618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f9619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ w f9620c;

    public u(w wVar, W3.f fVar, Executor executor) {
        this.f9620c = wVar;
        this.f9618a = new WeakReference(fVar);
        this.f9619b = executor;
    }
}
