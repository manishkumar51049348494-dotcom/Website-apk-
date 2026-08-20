package o8;

import u8.AbstractC5423q6;

/* JADX INFO: renamed from: o8.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4547c extends e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient e f38137Z;

    public C4547c(e eVar) {
        this.f38137Z = eVar;
    }

    @Override // o8.e, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f38137Z.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i5) {
        e eVar = this.f38137Z;
        AbstractC5423q6.b(i5, eVar.size());
        return eVar.get((eVar.size() - 1) - i5);
    }

    @Override // o8.e, java.util.List
    public final int indexOf(Object obj) {
        int iLastIndexOf = this.f38137Z.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (r0.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // o8.e, java.util.List
    public final int lastIndexOf(Object obj) {
        int iIndexOf = this.f38137Z.indexOf(obj);
        if (iIndexOf >= 0) {
            return (r0.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // o8.e
    public final e m() {
        return this.f38137Z;
    }

    @Override // o8.e, java.util.List
    /* JADX INFO: renamed from: o */
    public final e subList(int i5, int i10) {
        e eVar = this.f38137Z;
        AbstractC5423q6.c(i5, i10, eVar.size());
        return eVar.subList(eVar.size() - i10, eVar.size() - i5).m();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f38137Z.size();
    }
}
