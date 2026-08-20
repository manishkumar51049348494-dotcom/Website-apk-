package p8;

import java.util.Iterator;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: p8.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4658y extends AbstractC4646l {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object f38726i0;

    public C4658y(Object obj) {
        this.f38726i0 = obj;
    }

    @Override // p8.AbstractC4640f
    public final int c(Object[] objArr) {
        objArr[0] = this.f38726i0;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f38726i0.equals(obj);
    }

    @Override // p8.AbstractC4646l, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f38726i0.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new C4651q(this.f38726i0);
    }

    @Override // p8.AbstractC4640f
    public final AbstractC4634A l() {
        return new C4651q(this.f38726i0);
    }

    @Override // p8.AbstractC4646l
    public final AbstractC4644j o() {
        Object[] objArr = {this.f38726i0};
        for (int i5 = 0; i5 < 1; i5++) {
            C4641g c4641g = AbstractC4644j.f38695Y;
            if (objArr[i5] == null) {
                throw new NullPointerException(AbstractC4472a.f(i5, "at index "));
            }
        }
        return AbstractC4644j.q(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return Ka.a.i("[", this.f38726i0.toString(), "]");
    }
}
