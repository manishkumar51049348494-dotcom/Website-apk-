package t8;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42012X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ la.i f42013Y;

    public /* synthetic */ p(la.i iVar, int i5) {
        this.f42012X = i5;
        this.f42013Y = iVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f42012X) {
        }
        return this.f42013Y.a();
    }
}
