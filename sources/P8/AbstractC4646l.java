package p8;

import java.util.Set;

/* JADX INFO: renamed from: p8.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4646l extends AbstractC4640f implements Set {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ int f38698Z = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient AbstractC4644j f38699Y;

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC4646l) && (this instanceof C4655v)) {
            AbstractC4646l abstractC4646l = (AbstractC4646l) obj;
            abstractC4646l.getClass();
            if ((abstractC4646l instanceof C4655v) && ((C4655v) this).f38719j0 != obj.hashCode()) {
                return false;
            }
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            if (size() == set.size()) {
                return containsAll(set);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return AbstractC4635a.b(this);
    }

    public AbstractC4644j o() {
        AbstractC4644j abstractC4644j = this.f38699Y;
        if (abstractC4644j != null) {
            return abstractC4644j;
        }
        AbstractC4644j abstractC4644jP = p();
        this.f38699Y = abstractC4644jP;
        return abstractC4644jP;
    }

    public AbstractC4644j p() {
        Object[] array = toArray(AbstractC4640f.f38687X);
        C4641g c4641g = AbstractC4644j.f38695Y;
        return AbstractC4644j.q(array.length, array);
    }
}
