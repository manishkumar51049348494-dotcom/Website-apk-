package v9;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class V extends T {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t0 f44696d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V() {
        super(4);
        t0 t0Var = t0.f44778Y;
        this.f44696d = t0Var;
    }

    @Override // v9.T, v9.C
    public final C a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // v9.T
    /* JADX INFO: renamed from: f */
    public final T a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // v9.T
    public final /* bridge */ /* synthetic */ U g() {
        throw null;
    }

    public final G0 h() {
        G0 g02;
        Object[] objArrCopyOf = this.f44633a;
        int i5 = this.f44634b;
        t0 t0Var = this.f44696d;
        if (i5 == 0) {
            g02 = W.w(t0Var);
        } else {
            AbstractC5770o.b(i5, objArrCopyOf);
            Arrays.sort(objArrCopyOf, 0, i5, t0Var);
            int i10 = 1;
            for (int i11 = 1; i11 < i5; i11++) {
                Object obj = objArrCopyOf[i11];
                if (t0Var.compare(obj, objArrCopyOf[i10 - 1]) != 0) {
                    objArrCopyOf[i10] = obj;
                    i10++;
                }
            }
            Arrays.fill(objArrCopyOf, i10, i5, (Object) null);
            if (i10 < objArrCopyOf.length / 2) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i10);
            }
            g02 = new G0(I.q(i10, objArrCopyOf), t0Var);
        }
        this.f44634b = g02.f44660l0.size();
        this.f44635c = true;
        return g02;
    }
}
