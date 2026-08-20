package Zg;

import java.io.UnsupportedEncodingException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends AbstractList implements RandomAccess, t {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final J f24921Y = new J(new s());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f24922X;

    public s() {
        this.f24922X = new ArrayList();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        this.f24922X.add(i5, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f24922X.size(), collection);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f24922X.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // Zg.t
    public final List e() {
        return Collections.unmodifiableList(this.f24922X);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        ArrayList arrayList = this.f24922X;
        Object obj = arrayList.get(i5);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC1776e) {
            AbstractC1776e abstractC1776e = (AbstractC1776e) obj;
            String strW = abstractC1776e.w();
            if (abstractC1776e.p()) {
                arrayList.set(i5, strW);
            }
            return strW;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = q.f24919a;
        try {
            String str = new String(bArr, "UTF-8");
            if (E.c(bArr, 0, bArr.length) == 0) {
                arrayList.set(i5, str);
            }
            return str;
        } catch (UnsupportedEncodingException e10) {
            throw new RuntimeException("UTF-8 not supported?", e10);
        }
    }

    @Override // Zg.t
    public final J h() {
        return new J(this);
    }

    @Override // Zg.t
    public final void n0(v vVar) {
        this.f24922X.add(vVar);
        ((AbstractList) this).modCount++;
    }

    @Override // Zg.t
    public final AbstractC1776e p0(int i5) {
        AbstractC1776e vVar;
        ArrayList arrayList = this.f24922X;
        Object obj = arrayList.get(i5);
        if (obj instanceof AbstractC1776e) {
            vVar = (AbstractC1776e) obj;
        } else if (obj instanceof String) {
            try {
                vVar = new v(((String) obj).getBytes("UTF-8"));
            } catch (UnsupportedEncodingException e10) {
                throw new RuntimeException("UTF-8 not supported?", e10);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length;
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, length);
            vVar = new v(bArr2);
        }
        if (vVar != obj) {
            arrayList.set(i5, vVar);
        }
        return vVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        Object objRemove = this.f24922X.remove(i5);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (objRemove instanceof AbstractC1776e) {
            return ((AbstractC1776e) objRemove).w();
        }
        byte[] bArr = (byte[]) objRemove;
        byte[] bArr2 = q.f24919a;
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e10) {
            throw new RuntimeException("UTF-8 not supported?", e10);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        Object obj2 = this.f24922X.set(i5, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (obj2 instanceof AbstractC1776e) {
            return ((AbstractC1776e) obj2).w();
        }
        byte[] bArr = (byte[]) obj2;
        byte[] bArr2 = q.f24919a;
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e10) {
            throw new RuntimeException("UTF-8 not supported?", e10);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24922X.size();
    }

    public s(t tVar) {
        this.f24922X = new ArrayList(tVar.size());
        addAll(tVar);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        if (collection instanceof t) {
            collection = ((t) collection).e();
        }
        boolean zAddAll = this.f24922X.addAll(i5, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }
}
