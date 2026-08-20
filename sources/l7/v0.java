package l7;

import android.graphics.Canvas;
import u8.AbstractC5502z5;

/* JADX INFO: loaded from: classes.dex */
public class v0 extends AbstractC5502z5 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f36638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f36639c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ z0 f36640d;

    public v0(z0 z0Var, float f3, float f8) {
        this.f36640d = z0Var;
        this.f36638b = f3;
        this.f36639c = f8;
    }

    @Override // u8.AbstractC5502z5
    public void b(String str) {
        z0 z0Var = this.f36640d;
        if (z0Var.u0()) {
            x0 x0Var = (x0) z0Var.f36672Z;
            if (x0Var.f36651b) {
                ((Canvas) z0Var.f36670X).drawText(str, this.f36638b, this.f36639c, x0Var.f36653d);
            }
            x0 x0Var2 = (x0) z0Var.f36672Z;
            if (x0Var2.f36652c) {
                ((Canvas) z0Var.f36670X).drawText(str, this.f36638b, this.f36639c, x0Var2.f36654e);
            }
        }
        this.f36638b = ((x0) z0Var.f36672Z).f36653d.measureText(str) + this.f36638b;
    }
}
