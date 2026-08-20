package androidx.room;

/* JADX INFO: renamed from: androidx.room.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2012x extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f26994X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2013y f26995Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f26996Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2012x(C2013y c2013y, Wf.c cVar) {
        super(cVar);
        this.f26995Y = c2013y;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f26994X = obj;
        this.f26996Z |= Integer.MIN_VALUE;
        this.f26995Y.a(null, this);
        return Vf.a.f22550X;
    }
}
