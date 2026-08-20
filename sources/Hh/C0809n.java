package Hh;

/* JADX INFO: renamed from: Hh.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0809n extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8824X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Ec.O f8825Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f8826Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0809n(Ec.O o10, Uf.c cVar) {
        super(cVar);
        this.f8825Y = o10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8824X = obj;
        this.f8826Z |= Integer.MIN_VALUE;
        return this.f8825Y.emit(null, this);
    }
}
