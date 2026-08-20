package G5;

import R5.p;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class k extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public n f6618X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public p f6619Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public R5.j f6620Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public d f6621i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Bitmap f6622j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f6623k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ n f6624l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f6625m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(n nVar, Wf.c cVar) {
        super(cVar);
        this.f6624l0 = nVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f6623k0 = obj;
        this.f6625m0 |= Integer.MIN_VALUE;
        return n.a(this.f6624l0, null, 0, this);
    }
}
