package Rd;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class A extends AbstractC1504c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Z0 f19196j0 = new Z0(4);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final Z0 f19197k0 = new Z0(5);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final Z0 f19198l0 = new Z0(6);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Z0 f19199m0 = new Z0(7);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final Z0 f19200n0 = new Z0(8);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayDeque f19201X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ArrayDeque f19202Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f19203Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f19204i0;

    public A() {
        new ArrayDeque(2);
        this.f19201X = new ArrayDeque();
    }

    public final void B() throws IOException {
        boolean z10 = this.f19204i0;
        ArrayDeque arrayDeque = this.f19201X;
        if (!z10) {
            ((AbstractC1504c) arrayDeque.remove()).close();
            return;
        }
        this.f19202Y.add((AbstractC1504c) arrayDeque.remove());
        AbstractC1504c abstractC1504c = (AbstractC1504c) arrayDeque.peek();
        if (abstractC1504c != null) {
            abstractC1504c.b();
        }
    }

    public final int I(InterfaceC1572z interfaceC1572z, int i5, Object obj, int i10) throws IOException {
        a(i5);
        ArrayDeque arrayDeque = this.f19201X;
        if (!arrayDeque.isEmpty() && ((AbstractC1504c) arrayDeque.peek()).n() == 0) {
            B();
        }
        while (i5 > 0 && !arrayDeque.isEmpty()) {
            AbstractC1504c abstractC1504c = (AbstractC1504c) arrayDeque.peek();
            int iMin = Math.min(i5, abstractC1504c.n());
            i10 = interfaceC1572z.e(abstractC1504c, iMin, obj, i10);
            i5 -= iMin;
            this.f19203Z -= iMin;
            if (((AbstractC1504c) arrayDeque.peek()).n() == 0) {
                B();
            }
        }
        if (i5 <= 0) {
            return i10;
        }
        throw new AssertionError("Failed executing read operation");
    }

    public final int K(InterfaceC1569y interfaceC1569y, int i5, Object obj, int i10) {
        try {
            return I(interfaceC1569y, i5, obj, i10);
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }

    @Override // Rd.AbstractC1504c
    public final void b() throws IOException {
        ArrayDeque arrayDeque = this.f19202Y;
        ArrayDeque arrayDeque2 = this.f19201X;
        if (arrayDeque == null) {
            this.f19202Y = new ArrayDeque(Math.min(arrayDeque2.size(), 16));
        }
        while (!this.f19202Y.isEmpty()) {
            ((AbstractC1504c) this.f19202Y.remove()).close();
        }
        this.f19204i0 = true;
        AbstractC1504c abstractC1504c = (AbstractC1504c) arrayDeque2.peek();
        if (abstractC1504c != null) {
            abstractC1504c.b();
        }
    }

    @Override // Rd.AbstractC1504c, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        while (true) {
            ArrayDeque arrayDeque = this.f19201X;
            if (arrayDeque.isEmpty()) {
                break;
            } else {
                ((AbstractC1504c) arrayDeque.remove()).close();
            }
        }
        if (this.f19202Y != null) {
            while (!this.f19202Y.isEmpty()) {
                ((AbstractC1504c) this.f19202Y.remove()).close();
            }
        }
    }

    @Override // Rd.AbstractC1504c
    public final boolean e() {
        Iterator it = this.f19201X.iterator();
        while (it.hasNext()) {
            if (!((AbstractC1504c) it.next()).e()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [Rd.c] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [Rd.c] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [Rd.A] */
    /* JADX WARN: Type inference failed for: r1v3, types: [Rd.A] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // Rd.AbstractC1504c
    public final AbstractC1504c g(int i5) throws IOException {
        AbstractC1504c abstractC1504cG;
        int i10;
        AbstractC1504c abstractC1504cG2;
        ?? r12;
        ?? r02;
        if (i5 <= 0) {
            return AbstractC1545p1.f19761a;
        }
        a(i5);
        this.f19203Z -= i5;
        ?? r03 = 0;
        ?? a9 = 0;
        while (true) {
            ArrayDeque arrayDeque = this.f19201X;
            AbstractC1504c abstractC1504c = (AbstractC1504c) arrayDeque.peek();
            int iN = abstractC1504c.n();
            if (iN > i5) {
                abstractC1504cG2 = abstractC1504c.g(i5);
                i10 = 0;
            } else {
                if (this.f19204i0) {
                    abstractC1504cG = abstractC1504c.g(iN);
                    B();
                } else {
                    abstractC1504cG = (AbstractC1504c) arrayDeque.poll();
                }
                AbstractC1504c abstractC1504c2 = abstractC1504cG;
                i10 = i5 - iN;
                abstractC1504cG2 = abstractC1504c2;
            }
            if (r03 == 0) {
                r02 = abstractC1504cG2;
                r12 = a9;
            } else {
                if (a9 == 0) {
                    a9 = new A(i10 != 0 ? Math.min(arrayDeque.size() + 2, 16) : 2);
                    a9.w(r03);
                    r03 = a9;
                }
                a9.w(abstractC1504cG2);
                r02 = r03;
                r12 = a9;
            }
            if (i10 <= 0) {
                return r02;
            }
            i5 = i10;
            r03 = r02;
            a9 = r12;
        }
    }

    @Override // Rd.AbstractC1504c
    public final void h(OutputStream outputStream, int i5) throws IOException {
        I(f19200n0, i5, outputStream, 0);
    }

    @Override // Rd.AbstractC1504c
    public final void i(ByteBuffer byteBuffer) {
        K(f19199m0, byteBuffer.remaining(), byteBuffer, 0);
    }

    @Override // Rd.AbstractC1504c
    public final void j(byte[] bArr, int i5, int i10) {
        K(f19198l0, i10, bArr, i5);
    }

    @Override // Rd.AbstractC1504c
    public final int k() {
        return K(f19196j0, 1, null, 0);
    }

    @Override // Rd.AbstractC1504c
    public final int n() {
        return this.f19203Z;
    }

    @Override // Rd.AbstractC1504c
    public final void reset() {
        if (!this.f19204i0) {
            throw new InvalidMarkException();
        }
        ArrayDeque arrayDeque = this.f19201X;
        AbstractC1504c abstractC1504c = (AbstractC1504c) arrayDeque.peek();
        if (abstractC1504c != null) {
            int iN = abstractC1504c.n();
            abstractC1504c.reset();
            this.f19203Z = (abstractC1504c.n() - iN) + this.f19203Z;
        }
        while (true) {
            AbstractC1504c abstractC1504c2 = (AbstractC1504c) this.f19202Y.pollLast();
            if (abstractC1504c2 == null) {
                return;
            }
            abstractC1504c2.reset();
            arrayDeque.addFirst(abstractC1504c2);
            this.f19203Z = abstractC1504c2.n() + this.f19203Z;
        }
    }

    @Override // Rd.AbstractC1504c
    public final void v(int i5) {
        K(f19197k0, i5, null, 0);
    }

    public final void w(AbstractC1504c abstractC1504c) throws IOException {
        boolean z10 = this.f19204i0;
        ArrayDeque arrayDeque = this.f19201X;
        boolean z11 = z10 && arrayDeque.isEmpty();
        if (abstractC1504c instanceof A) {
            A a9 = (A) abstractC1504c;
            while (!a9.f19201X.isEmpty()) {
                arrayDeque.add((AbstractC1504c) a9.f19201X.remove());
            }
            this.f19203Z += a9.f19203Z;
            a9.f19203Z = 0;
            a9.close();
        } else {
            arrayDeque.add(abstractC1504c);
            this.f19203Z = abstractC1504c.n() + this.f19203Z;
        }
        if (z11) {
            ((AbstractC1504c) arrayDeque.peek()).b();
        }
    }

    public A(int i5) {
        new ArrayDeque(2);
        this.f19201X = new ArrayDeque(i5);
    }
}
