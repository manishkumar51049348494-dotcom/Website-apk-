package w6;

import t6.C5164E;

/* JADX INFO: renamed from: w6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5882f extends G0.q {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ G0.q f45100i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5882f(G0.q qVar) {
        super(19);
        this.f45100i0 = qVar;
    }

    @Override // G0.q
    public final Object x(H6.b bVar) {
        Float f3 = (Float) ((C5164E) this.f45100i0.f6223Z);
        if (f3 == null) {
            return null;
        }
        return Float.valueOf(f3.floatValue() * 2.55f);
    }
}
