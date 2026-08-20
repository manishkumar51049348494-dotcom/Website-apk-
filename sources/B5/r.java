package b5;

import androidx.room.b0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public v f27239X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public b0 f27240Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public i f27241Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f27242i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ v f27243j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f27244k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(v vVar, Wf.c cVar) {
        super(cVar);
        this.f27243j0 = vVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f27242i0 = obj;
        this.f27244k0 |= Integer.MIN_VALUE;
        return this.f27243j0.e(null, this);
    }
}
