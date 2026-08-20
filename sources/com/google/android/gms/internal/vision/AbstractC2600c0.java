package com.google.android.gms.internal.vision;

import Di.C0323o;
import com.google.android.gms.internal.clearcut.C2211j;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2600c0 implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC2604e0 f30737X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC2604e0 f30738Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f30739Z = false;

    public AbstractC2600c0(AbstractC2604e0 abstractC2604e0) {
        this.f30737X = abstractC2604e0;
        this.f30738Y = (AbstractC2604e0) abstractC2604e0.e(4);
    }

    public static void b(AbstractC2604e0 abstractC2604e0, AbstractC2604e0 abstractC2604e02) {
        I0 i02 = I0.f30650c;
        i02.getClass();
        i02.a(abstractC2604e0.getClass()).f(abstractC2604e0, abstractC2604e02);
    }

    public final void a(AbstractC2604e0 abstractC2604e0) {
        if (this.f30739Z) {
            d();
            this.f30739Z = false;
        }
        b(this.f30738Y, abstractC2604e0);
    }

    public final void c(byte[] bArr, int i5, U u6) throws C2620m0 {
        if (this.f30739Z) {
            d();
            this.f30739Z = false;
        }
        try {
            I0 i02 = I0.f30650c;
            AbstractC2604e0 abstractC2604e0 = this.f30738Y;
            i02.getClass();
            L0 l0A = i02.a(abstractC2604e0.getClass());
            AbstractC2604e0 abstractC2604e02 = this.f30738Y;
            C2211j c2211j = new C2211j();
            u6.getClass();
            l0A.g(abstractC2604e02, bArr, 0, i5, c2211j);
        } catch (C2620m0 e10) {
            throw e10;
        } catch (IOException e11) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e11);
        } catch (IndexOutOfBoundsException unused) {
            throw C2620m0.a();
        }
    }

    public final /* synthetic */ Object clone() {
        AbstractC2600c0 abstractC2600c0 = (AbstractC2600c0) this.f30737X.e(5);
        abstractC2600c0.a(e());
        return abstractC2600c0;
    }

    public final void d() {
        AbstractC2604e0 abstractC2604e0 = (AbstractC2604e0) this.f30738Y.e(4);
        b(abstractC2604e0, this.f30738Y);
        this.f30738Y = abstractC2604e0;
    }

    public final AbstractC2604e0 e() {
        if (this.f30739Z) {
            return this.f30738Y;
        }
        AbstractC2604e0 abstractC2604e0 = this.f30738Y;
        I0 i02 = I0.f30650c;
        i02.getClass();
        i02.a(abstractC2604e0.getClass()).b(abstractC2604e0);
        this.f30739Z = true;
        return this.f30738Y;
    }

    public final AbstractC2604e0 f() {
        AbstractC2604e0 abstractC2604e0E = e();
        boolean zC = true;
        byte bByteValue = ((Byte) abstractC2604e0E.e(1)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                zC = false;
            } else {
                I0 i02 = I0.f30650c;
                i02.getClass();
                zC = i02.a(abstractC2604e0E.getClass()).c(abstractC2604e0E);
                abstractC2604e0E.e(2);
            }
        }
        if (zC) {
            return abstractC2604e0E;
        }
        throw new C0323o("Message was missing required fields.  (Lite runtime could not determine which fields were missing).", 17);
    }
}
