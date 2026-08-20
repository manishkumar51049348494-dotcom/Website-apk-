package Wb;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public f f22930X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f22931Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ f f22932Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f22933i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, Wf.c cVar) {
        super(cVar);
        this.f22932Z = fVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f22931Y = obj;
        this.f22933i0 |= Integer.MIN_VALUE;
        return this.f22932Z.a(this);
    }
}
