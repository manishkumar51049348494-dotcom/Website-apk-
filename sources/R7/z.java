package R7;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f18804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractC1470f f18806c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f18807d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f18808e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AbstractC1470f f18809f;

    public z(AbstractC1470f abstractC1470f, int i5, Bundle bundle) {
        this.f18809f = abstractC1470f;
        Boolean bool = Boolean.TRUE;
        this.f18806c = abstractC1470f;
        this.f18804a = bool;
        this.f18805b = false;
        this.f18807d = i5;
        this.f18808e = bundle;
    }

    public abstract boolean a();

    public abstract void b(com.google.android.gms.common.b bVar);
}
