package me;

/* JADX INFO: renamed from: me.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4325a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4325a f37313b = new C4325a(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4325a f37314c = new C4325a(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37315a;

    public /* synthetic */ C4325a(int i5) {
        this.f37315a = i5;
    }

    public final String toString() {
        switch (this.f37315a) {
            case 0:
                return "DefaultContextPropagators{textMapPropagator=" + f37314c + "}";
            default:
                return "NoopTextMapPropagator";
        }
    }
}
