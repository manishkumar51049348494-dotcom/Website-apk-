package Hh;

/* JADX INFO: loaded from: classes2.dex */
public final class G extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Ec.N f8702X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8703Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f8704Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Ec.N f8705i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f8706j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(Ec.N n, Uf.c cVar) {
        super(cVar);
        this.f8705i0 = n;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8703Y = obj;
        this.f8704Z |= Integer.MIN_VALUE;
        return this.f8705i0.emit(null, this);
    }
}
