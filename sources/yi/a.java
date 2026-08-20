package yi;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends r {
    @Override // yi.r
    public final void c(r rVar) {
        if (!(rVar instanceof a)) {
            throw new IllegalArgumentException("Parent of block must also be block (can not be inline)");
        }
        this.f46926a = rVar;
    }
}
