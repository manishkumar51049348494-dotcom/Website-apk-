package androidx.room;

/* JADX INFO: renamed from: androidx.room.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2005p extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f26950X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f26951Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Ec.N f26952Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2005p(Ec.N n, Uf.c cVar) {
        super(cVar);
        this.f26952Z = n;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f26950X = obj;
        this.f26951Y |= Integer.MIN_VALUE;
        return this.f26952Z.emit(null, this);
    }
}
