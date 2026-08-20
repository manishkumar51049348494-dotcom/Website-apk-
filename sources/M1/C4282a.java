package m1;

import Pf.B;
import fg.InterfaceC3551k;
import p1.AbstractC4585F;
import p1.C4608q;
import p1.InterfaceC4586G;
import p1.W;
import p1.Z;

/* JADX INFO: renamed from: m1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4282a extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ float f37063X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ float f37064Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f37065Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Z f37066i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ boolean f37067j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4282a(float f3, float f8, int i5, Z z10, boolean z11) {
        super(1);
        this.f37063X = f3;
        this.f37064Y = f8;
        this.f37065Z = i5;
        this.f37066i0 = z10;
        this.f37067j0 = z11;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        W w4 = (W) ((InterfaceC4586G) obj);
        float fB = w4.f38495x0.b() * this.f37063X;
        float fB2 = w4.f38495x0.b() * this.f37064Y;
        w4.j((fB <= 0.0f || fB2 <= 0.0f) ? null : new C4608q(fB, fB2, this.f37065Z));
        Z z10 = this.f37066i0;
        if (z10 == null) {
            z10 = AbstractC4585F.f38456b;
        }
        w4.y(z10);
        w4.g(this.f37067j0);
        return B.f16689a;
    }
}
