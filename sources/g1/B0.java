package G1;

/* JADX INFO: loaded from: classes.dex */
public final class B0 implements A0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0511q f6279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0511q f6280d;

    public B0(String str) {
        this.f6278b = str;
        this.f6279c = new C0511q(str);
        this.f6280d = new C0511q(str.concat(" maximum"));
    }

    public final String toString() {
        return this.f6278b;
    }
}
