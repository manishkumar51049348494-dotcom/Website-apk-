package p8;

import java.util.Iterator;

/* JADX INFO: renamed from: p8.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4655v extends AbstractC4646l {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final Object[] f38716n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final C4655v f38717o0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object[] f38718i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f38719j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final transient Object[] f38720k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final transient int f38721l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final transient int f38722m0;

    static {
        Object[] objArr = new Object[0];
        f38716n0 = objArr;
        f38717o0 = new C4655v(0, 0, 0, objArr, objArr);
    }

    public C4655v(int i5, int i10, int i11, Object[] objArr, Object[] objArr2) {
        this.f38718i0 = objArr;
        this.f38719j0 = i5;
        this.f38720k0 = objArr2;
        this.f38721l0 = i10;
        this.f38722m0 = i11;
    }

    @Override // p8.AbstractC4640f
    public final int c(Object[] objArr) {
        Object[] objArr2 = this.f38718i0;
        int i5 = this.f38722m0;
        System.arraycopy(objArr2, 0, objArr, 0, i5);
        return i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.f38720k0;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i5 = iRotateLeft & this.f38721l0;
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i5 + 1;
        }
    }

    @Override // p8.AbstractC4640f
    public final int d() {
        return this.f38722m0;
    }

    @Override // p8.AbstractC4640f
    public final int f() {
        return 0;
    }

    @Override // p8.AbstractC4646l, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f38719j0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return o().listIterator(0);
    }

    @Override // p8.AbstractC4640f
    public final AbstractC4634A l() {
        return o().listIterator(0);
    }

    @Override // p8.AbstractC4640f
    public final Object[] m() {
        return this.f38718i0;
    }

    @Override // p8.AbstractC4646l
    public final AbstractC4644j p() {
        return AbstractC4644j.q(this.f38722m0, this.f38718i0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f38722m0;
    }
}
