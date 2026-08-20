package P3;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16181X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ j f16182Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f16183Z;

    public /* synthetic */ h(j jVar, k kVar, int i5) {
        this.f16181X = i5;
        this.f16182Y = jVar;
        this.f16183Z = kVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [P3.k, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [P3.k, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16181X) {
            case 0:
                j jVar = this.f16182Y;
                this.f16183Z.a(jVar.f16186a, jVar.f16187b);
                break;
            default:
                j jVar2 = this.f16182Y;
                this.f16183Z.S(jVar2.f16186a, jVar2.f16187b);
                break;
        }
    }
}
