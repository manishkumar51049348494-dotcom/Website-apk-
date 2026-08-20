package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2338l0 implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC2358n0 f29182X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC2358n0 f29183Y;

    public AbstractC2338l0(AbstractC2358n0 abstractC2358n0) {
        this.f29182X = abstractC2358n0;
        if (abstractC2358n0.g()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f29183Y = abstractC2358n0.i();
    }

    public static void a(int i5, List list) {
        int size = list.size() - i5;
        StringBuilder sb2 = new StringBuilder(String.valueOf(size).length() + 26);
        sb2.append("Element at index ");
        sb2.append(size);
        sb2.append(" is null.");
        String string = sb2.toString();
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i5) {
                throw new NullPointerException(string);
            }
            list.remove(size2);
        }
    }

    public final void b() {
        if (this.f29183Y.g()) {
            return;
        }
        AbstractC2358n0 abstractC2358n0I = this.f29182X.i();
        P0.f28825c.a(abstractC2358n0I.getClass()).c(abstractC2358n0I, this.f29183Y);
        this.f29183Y = abstractC2358n0I;
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final AbstractC2338l0 clone() {
        AbstractC2338l0 abstractC2338l0 = (AbstractC2338l0) this.f29182X.s(5);
        abstractC2338l0.f29183Y = d();
        return abstractC2338l0;
    }

    public final AbstractC2358n0 d() {
        if (!this.f29183Y.g()) {
            return this.f29183Y;
        }
        AbstractC2358n0 abstractC2358n0 = this.f29183Y;
        abstractC2358n0.getClass();
        P0.f28825c.a(abstractC2358n0.getClass()).a(abstractC2358n0);
        abstractC2358n0.h();
        return this.f29183Y;
    }

    public final AbstractC2358n0 e() {
        AbstractC2358n0 abstractC2358n0D = d();
        abstractC2358n0D.getClass();
        if (AbstractC2358n0.q(abstractC2358n0D, true)) {
            return abstractC2358n0D;
        }
        throw new W0();
    }

    public final void f(AbstractC2358n0 abstractC2358n0) {
        AbstractC2358n0 abstractC2358n02 = this.f29182X;
        if (abstractC2358n02.equals(abstractC2358n0)) {
            return;
        }
        if (!this.f29183Y.g()) {
            AbstractC2358n0 abstractC2358n0I = abstractC2358n02.i();
            P0.f28825c.a(abstractC2358n0I.getClass()).c(abstractC2358n0I, this.f29183Y);
            this.f29183Y = abstractC2358n0I;
        }
        AbstractC2358n0 abstractC2358n03 = this.f29183Y;
        P0.f28825c.a(abstractC2358n03.getClass()).c(abstractC2358n03, abstractC2358n0);
    }

    public final void g(byte[] bArr, int i5, C2268e0 c2268e0) throws C2471z0 {
        if (!this.f29183Y.g()) {
            AbstractC2358n0 abstractC2358n0I = this.f29182X.i();
            P0.f28825c.a(abstractC2358n0I.getClass()).c(abstractC2358n0I, this.f29183Y);
            this.f29183Y = abstractC2358n0I;
        }
        try {
            P0.f28825c.a(this.f29183Y.getClass()).g(this.f29183Y, bArr, 0, i5, new P(c2268e0));
        } catch (C2471z0 e10) {
            throw e10;
        } catch (IOException e11) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e11);
        } catch (IndexOutOfBoundsException unused) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }
}
