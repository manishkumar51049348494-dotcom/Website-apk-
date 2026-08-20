package O0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q0 implements U, kotlin.jvm.internal.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Jh.j f15357X;

    public q0(Jh.j jVar) {
        this.f15357X = jVar;
    }

    @Override // kotlin.jvm.internal.g
    public final Pf.e b() {
        return this.f15357X;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof U) || !(obj instanceof kotlin.jvm.internal.g)) {
            return false;
        }
        return this.f15357X.equals(((kotlin.jvm.internal.g) obj).b());
    }

    public final int hashCode() {
        return this.f15357X.hashCode();
    }

    @Override // O0.U
    public final float invoke() {
        return ((Number) this.f15357X.get()).floatValue();
    }
}
