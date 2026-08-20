package p8;

/* JADX INFO: renamed from: p8.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4642h extends AbstractC4644j {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient AbstractC4644j f38691Z;

    public C4642h(AbstractC4644j abstractC4644j) {
        this.f38691Z = abstractC4644j;
    }

    @Override // p8.AbstractC4644j, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f38691Z.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC4644j abstractC4644j = this.f38691Z;
        AbstractC4635a.e(i5, abstractC4644j.size());
        return abstractC4644j.get((abstractC4644j.size() - 1) - i5);
    }

    @Override // p8.AbstractC4644j, java.util.List
    public final int indexOf(Object obj) {
        int iLastIndexOf = this.f38691Z.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (r0.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // p8.AbstractC4644j, java.util.List
    public final int lastIndexOf(Object obj) {
        int iIndexOf = this.f38691Z.indexOf(obj);
        if (iIndexOf >= 0) {
            return (r0.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // p8.AbstractC4644j
    public final AbstractC4644j o() {
        return this.f38691Z;
    }

    @Override // p8.AbstractC4644j, java.util.List
    /* JADX INFO: renamed from: p */
    public final AbstractC4644j subList(int i5, int i10) {
        AbstractC4644j abstractC4644j = this.f38691Z;
        AbstractC4635a.m(i5, i10, abstractC4644j.size());
        return abstractC4644j.subList(abstractC4644j.size() - i10, abstractC4644j.size() - i5).o();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f38691Z.size();
    }
}
