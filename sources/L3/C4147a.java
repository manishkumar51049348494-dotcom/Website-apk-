package l3;

/* JADX INFO: renamed from: l3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4147a extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36300X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4148b f36301Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f36302Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4147a(C4148b c4148b, Wf.c cVar) {
        super(cVar);
        this.f36301Y = c4148b;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f36300X = obj;
        this.f36302Z |= Integer.MIN_VALUE;
        return this.f36301Y.a(null, this);
    }
}
