package qf;

import Bf.B;
import Bf.N;
import Bf.Q;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5794c;
import xf.AbstractC5995a;

/* JADX INFO: renamed from: qf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4900d implements Ci.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final int f39900X = Math.max(1, Integer.getInteger("rx2.buffer-size", ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD).intValue());

    @Override // Ci.a
    public final void a(InterfaceC4903g interfaceC4903g) {
        if (interfaceC4903g != null) {
            d(interfaceC4903g);
        } else {
            AbstractC5995a.a(interfaceC4903g, "s is null");
            d(new If.d(interfaceC4903g));
        }
    }

    public final B b(InterfaceC5794c interfaceC5794c) {
        AbstractC5995a.a(interfaceC5794c, "mapper is null");
        AbstractC5995a.b(Integer.MAX_VALUE, "maxConcurrency");
        return new B(this, interfaceC5794c);
    }

    public final Q c() {
        int i5 = f39900X;
        AbstractC5995a.b(i5, "bufferSize");
        AtomicReference atomicReference = new AtomicReference();
        return new Q(new N(atomicReference, i5), this, atomicReference, i5);
    }

    public final void d(InterfaceC4903g interfaceC4903g) {
        AbstractC5995a.a(interfaceC4903g, "s is null");
        try {
            e(interfaceC4903g);
        } catch (NullPointerException e10) {
            throw e10;
        } catch (Throwable th2) {
            O7.e(th2);
            AbstractC5378l6.d(th2);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't throw other exceptions due to RS");
            nullPointerException.initCause(th2);
            throw nullPointerException;
        }
    }

    public abstract void e(InterfaceC4903g interfaceC4903g);
}
