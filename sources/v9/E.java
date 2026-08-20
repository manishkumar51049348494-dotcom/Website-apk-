package v9;

/* JADX INFO: loaded from: classes.dex */
public final class E extends B {
    @Override // v9.C
    public final C a(Object obj) {
        c(obj);
        return this;
    }

    public final void f(Object... objArr) {
        int length = objArr.length;
        AbstractC5770o.b(length, objArr);
        e(length);
        System.arraycopy(objArr, 0, this.f44633a, this.f44634b, length);
        this.f44634b += length;
    }

    public final y0 g() {
        this.f44635c = true;
        return I.q(this.f44634b, this.f44633a);
    }
}
