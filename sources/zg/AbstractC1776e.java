package Zg;

import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.Stack;

/* JADX INFO: renamed from: Zg.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1776e implements Iterable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final v f24890X = new v(new byte[0]);

    public static AbstractC1776e c(Iterator it, int i5) {
        if (i5 == 1) {
            return (AbstractC1776e) it.next();
        }
        int i10 = i5 >>> 1;
        return c(it, i10).d(c(it, i5 - i10));
    }

    public static C1775d q() {
        return new C1775d();
    }

    public final AbstractC1776e d(AbstractC1776e abstractC1776e) {
        int size = size();
        int size2 = abstractC1776e.size();
        if (((long) size) + ((long) size2) >= 2147483647L) {
            StringBuilder sb2 = new StringBuilder(53);
            sb2.append("ByteString would be too long: ");
            sb2.append(size);
            sb2.append("+");
            sb2.append(size2);
            throw new IllegalArgumentException(sb2.toString());
        }
        int[] iArr = A.f24835m0;
        A a9 = this instanceof A ? (A) this : null;
        if (abstractC1776e.size() == 0) {
            return this;
        }
        if (size() == 0) {
            return abstractC1776e;
        }
        int size3 = abstractC1776e.size() + size();
        if (size3 < 128) {
            int size4 = size();
            int size5 = abstractC1776e.size();
            byte[] bArr = new byte[size4 + size5];
            f(0, 0, size4, bArr);
            abstractC1776e.f(0, size4, size5, bArr);
            return new v(bArr);
        }
        if (a9 != null) {
            AbstractC1776e abstractC1776e2 = a9.f24838i0;
            if (abstractC1776e.size() + abstractC1776e2.size() < 128) {
                int size6 = abstractC1776e2.size();
                int size7 = abstractC1776e.size();
                byte[] bArr2 = new byte[size6 + size7];
                abstractC1776e2.f(0, 0, size6, bArr2);
                abstractC1776e.f(0, size6, size7, bArr2);
                return new A(a9.f24837Z, new v(bArr2));
            }
        }
        if (a9 != null) {
            AbstractC1776e abstractC1776e3 = a9.f24838i0;
            AbstractC1776e abstractC1776e4 = a9.f24837Z;
            if (abstractC1776e4.m() > abstractC1776e3.m() && a9.f24840k0 > abstractC1776e.m()) {
                return new A(abstractC1776e4, new A(abstractC1776e3, abstractC1776e));
            }
        }
        if (size3 >= A.f24835m0[Math.max(m(), abstractC1776e.m()) + 1]) {
            return new A(this, abstractC1776e);
        }
        V2.e eVar = new V2.e(6);
        eVar.o(this);
        eVar.o(abstractC1776e);
        Stack stack = (Stack) eVar.f22335Y;
        AbstractC1776e a10 = (AbstractC1776e) stack.pop();
        while (!stack.isEmpty()) {
            a10 = new A((AbstractC1776e) stack.pop(), a10);
        }
        return a10;
    }

    public final void f(int i5, int i10, int i11, byte[] bArr) {
        if (i5 < 0) {
            StringBuilder sb2 = new StringBuilder(30);
            sb2.append("Source offset < 0: ");
            sb2.append(i5);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        if (i10 < 0) {
            StringBuilder sb3 = new StringBuilder(30);
            sb3.append("Target offset < 0: ");
            sb3.append(i10);
            throw new IndexOutOfBoundsException(sb3.toString());
        }
        if (i11 < 0) {
            StringBuilder sb4 = new StringBuilder(23);
            sb4.append("Length < 0: ");
            sb4.append(i11);
            throw new IndexOutOfBoundsException(sb4.toString());
        }
        int i12 = i5 + i11;
        if (i12 > size()) {
            StringBuilder sb5 = new StringBuilder(34);
            sb5.append("Source end offset < 0: ");
            sb5.append(i12);
            throw new IndexOutOfBoundsException(sb5.toString());
        }
        int i13 = i10 + i11;
        if (i13 <= bArr.length) {
            if (i11 > 0) {
                l(i5, i10, i11, bArr);
            }
        } else {
            StringBuilder sb6 = new StringBuilder(34);
            sb6.append("Target end offset < 0: ");
            sb6.append(i13);
            throw new IndexOutOfBoundsException(sb6.toString());
        }
    }

    public abstract void l(int i5, int i10, int i11, byte[] bArr);

    public abstract int m();

    public abstract boolean o();

    public abstract boolean p();

    public abstract int r(int i5, int i10, int i11);

    public abstract int s(int i5, int i10, int i11);

    public abstract int size();

    public abstract int t();

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }

    public abstract String u();

    public final String w() {
        try {
            return u();
        } catch (UnsupportedEncodingException e10) {
            throw new RuntimeException("UTF-8 not supported?", e10);
        }
    }

    public abstract void x(OutputStream outputStream, int i5, int i10);
}
