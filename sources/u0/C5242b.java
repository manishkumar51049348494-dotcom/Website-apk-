package u0;

import o1.C4520b;

/* JADX INFO: renamed from: u0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5242b extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C4520b f42192X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f42193Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f42194Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f42195i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f42196j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C5243c f42197k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f42198l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5242b(C5243c c5243c, Wf.c cVar) {
        super(cVar);
        this.f42197k0 = c5243c;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f42196j0 = obj;
        this.f42198l0 |= Integer.MIN_VALUE;
        return this.f42197k0.a(null, this);
    }
}
