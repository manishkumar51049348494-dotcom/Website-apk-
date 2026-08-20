package w6;

import java.util.Collections;

/* JADX INFO: renamed from: w6.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5894r extends AbstractC5880d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f45152i;

    public C5894r(G0.q qVar, Object obj) {
        super(Collections.EMPTY_LIST);
        j(qVar);
        this.f45152i = obj;
    }

    @Override // w6.AbstractC5880d
    public final float b() {
        return 1.0f;
    }

    @Override // w6.AbstractC5880d
    public final Object e() {
        G0.q qVar = this.f45095e;
        Object obj = this.f45152i;
        float f3 = this.f45094d;
        return qVar.y(0.0f, 0.0f, obj, obj, f3, f3, f3);
    }

    @Override // w6.AbstractC5880d
    public final Object f(H6.a aVar, float f3) {
        return e();
    }

    @Override // w6.AbstractC5880d
    public final void h() {
        if (this.f45095e != null) {
            super.h();
        }
    }

    @Override // w6.AbstractC5880d
    public final void i(float f3) {
        this.f45094d = f3;
    }
}
