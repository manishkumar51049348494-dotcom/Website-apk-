package l7;

import android.graphics.Canvas;
import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final class u0 extends v0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Path f36635e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ z0 f36636f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0(z0 z0Var, Path path, float f3) {
        super(z0Var, f3, 0.0f);
        this.f36636f = z0Var;
        this.f36635e = path;
    }

    @Override // l7.v0, u8.AbstractC5502z5
    public final void b(String str) {
        z0 z0Var = this.f36636f;
        if (z0Var.u0()) {
            x0 x0Var = (x0) z0Var.f36672Z;
            if (x0Var.f36651b) {
                ((Canvas) z0Var.f36670X).drawTextOnPath(str, this.f36635e, this.f36638b, this.f36639c, x0Var.f36653d);
            }
            x0 x0Var2 = (x0) z0Var.f36672Z;
            if (x0Var2.f36652c) {
                ((Canvas) z0Var.f36670X).drawTextOnPath(str, this.f36635e, this.f36638b, this.f36639c, x0Var2.f36654e);
            }
        }
        this.f36638b = ((x0) z0Var.f36672Z).f36653d.measureText(str) + this.f36638b;
    }
}
