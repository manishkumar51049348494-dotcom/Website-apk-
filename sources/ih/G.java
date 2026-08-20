package Ih;

import Hh.X;
import Hh.g0;

/* JADX INFO: loaded from: classes2.dex */
public final class G extends X implements g0 {
    @Override // Hh.g0
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.f8753m0;
            kotlin.jvm.internal.m.b(objArr);
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.f8754n0 + ((long) ((int) ((m() + ((long) this.f8756p0)) - this.f8754n0)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void u(int i5) {
        synchronized (this) {
            Object[] objArr = this.f8753m0;
            kotlin.jvm.internal.m.b(objArr);
            o(Integer.valueOf(((Number) objArr[((int) ((this.f8754n0 + ((long) ((int) ((m() + ((long) this.f8756p0)) - this.f8754n0)))) - 1)) & (objArr.length - 1)]).intValue() + i5));
        }
    }
}
