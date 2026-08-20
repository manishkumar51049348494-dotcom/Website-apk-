package androidx.room;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Ih.m f26871X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int[] f26872Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f26873Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Ih.m f26874i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f26875j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(Ih.m mVar, Uf.c cVar) {
        super(cVar);
        this.f26874i0 = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f26873Z = obj;
        this.f26875j0 |= Integer.MIN_VALUE;
        return this.f26874i0.a(null, this);
    }
}
