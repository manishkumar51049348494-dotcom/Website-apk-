package J1;

/* JADX INFO: renamed from: J1.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0978w extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f10606X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0980x f10607Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f10608Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0978w(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, Wf.c cVar) {
        super(cVar);
        this.f10607Y = viewTreeObserverOnGlobalLayoutListenerC0980x;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f10606X = obj;
        this.f10608Z |= Integer.MIN_VALUE;
        this.f10607Y.L(null, this);
        return Vf.a.f22550X;
    }
}
