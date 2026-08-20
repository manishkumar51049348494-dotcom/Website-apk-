package Q1;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final fg.n f17413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17414c;

    public y(String str, fg.n nVar) {
        this.f17412a = str;
        this.f17413b = nVar;
    }

    public final String toString() {
        return "AccessibilityKey: " + this.f17412a;
    }

    public /* synthetic */ y(String str) {
        this(str, l.f17321z0);
    }

    public y(String str, int i5) {
        this(str);
        this.f17414c = true;
    }

    public y(String str, boolean z10, fg.n nVar) {
        this(str, nVar);
        this.f17414c = z10;
    }
}
