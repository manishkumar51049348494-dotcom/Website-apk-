package l7;

import u8.AbstractC5502z5;

/* JADX INFO: loaded from: classes.dex */
public final class y0 extends AbstractC5502z5 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f36663b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ z0 f36664c;

    public y0(z0 z0Var) {
        this.f36664c = z0Var;
    }

    @Override // u8.AbstractC5502z5
    public final void b(String str) {
        this.f36663b = ((x0) this.f36664c.f36672Z).f36653d.measureText(str) + this.f36663b;
    }
}
