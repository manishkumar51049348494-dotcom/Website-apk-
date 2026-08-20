package Hh;

/* JADX INFO: renamed from: Hh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0796a extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Ih.B f8763X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8764Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ T f8765Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f8766i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0796a(T t10, Uf.c cVar) {
        super(cVar);
        this.f8765Z = t10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8764Y = obj;
        this.f8766i0 |= Integer.MIN_VALUE;
        return this.f8765Z.collect(null, this);
    }
}
