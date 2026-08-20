package Xf;

import Qf.e;
import java.io.Serializable;
import java.util.RandomAccess;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends e implements a, RandomAccess, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Enum[] f23428X;

    public b(Enum[] entries) {
        m.e(entries, "entries");
        this.f23428X = entries;
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        return this.f23428X.length;
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum element = (Enum) obj;
        m.e(element, "element");
        return ((Enum) Qf.m.A(element.ordinal(), this.f23428X)) == element;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        Enum[] enumArr = this.f23428X;
        int length = enumArr.length;
        if (i5 < 0 || i5 >= length) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, length, ", size: "));
        }
        return enumArr[i5];
    }

    @Override // Qf.e, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum element = (Enum) obj;
        m.e(element, "element");
        int iOrdinal = element.ordinal();
        if (((Enum) Qf.m.A(iOrdinal, this.f23428X)) == element) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // Qf.e, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum element = (Enum) obj;
        m.e(element, "element");
        int iOrdinal = element.ordinal();
        if (((Enum) Qf.m.A(iOrdinal, this.f23428X)) == element) {
            return iOrdinal;
        }
        return -1;
    }
}
