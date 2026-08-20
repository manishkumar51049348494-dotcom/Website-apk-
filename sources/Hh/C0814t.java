package Hh;

/* JADX INFO: renamed from: Hh.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0814t extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8847X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f8848Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0815u f8849Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C0815u f8850i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC0804i f8851j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Ih.B f8852k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0814t(C0815u c0815u, Uf.c cVar) {
        super(cVar);
        this.f8849Z = c0815u;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8847X = obj;
        this.f8848Y |= Integer.MIN_VALUE;
        return this.f8849Z.collect(null, this);
    }
}
