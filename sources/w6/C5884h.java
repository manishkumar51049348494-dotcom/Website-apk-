package w6;

/* JADX INFO: renamed from: w6.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5884h extends AbstractC5886j {
    @Override // w6.AbstractC5880d
    public final Object f(H6.a aVar, float f3) {
        return Float.valueOf(m(aVar, f3));
    }

    public final float l() {
        return m(this.f45093c.b(), c());
    }

    public final float m(H6.a aVar, float f3) {
        float f8;
        Object obj = aVar.f8537b;
        Object obj2 = aVar.f8537b;
        if (obj == null || aVar.f8538c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        G0.q qVar = this.f45095e;
        if (qVar != null) {
            f8 = f3;
            Float f10 = (Float) qVar.y(aVar.f8542g, aVar.f8543h.floatValue(), (Float) obj2, (Float) aVar.f8538c, f8, d(), this.f45094d);
            if (f10 != null) {
                return f10.floatValue();
            }
        } else {
            f8 = f3;
        }
        if (aVar.f8544i == -3987645.8f) {
            aVar.f8544i = ((Float) obj2).floatValue();
        }
        float f11 = aVar.f8544i;
        if (aVar.f8545j == -3987645.8f) {
            aVar.f8545j = ((Float) aVar.f8538c).floatValue();
        }
        return G6.g.f(f11, aVar.f8545j, f8);
    }
}
