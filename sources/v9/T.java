package v9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class T extends B {
    @Override // v9.C
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public T a(Object obj) {
        obj.getClass();
        c(obj);
        return this;
    }

    public U g() {
        int i5 = this.f44634b;
        if (i5 == 0) {
            int i10 = U.f44694Z;
            return F0.f44652o0;
        }
        if (i5 != 1) {
            U uR = U.r(i5, this.f44633a);
            this.f44634b = uR.size();
            this.f44635c = true;
            return uR;
        }
        Object obj = this.f44633a[0];
        Objects.requireNonNull(obj);
        int i11 = U.f44694Z;
        return new L0(obj);
    }
}
