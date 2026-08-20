package I5;

import Di.C0329v;
import java.io.IOException;
import pi.C4739h;
import pi.H;
import pi.InterfaceC4741j;
import pi.q;

/* JADX INFO: loaded from: classes.dex */
public final class b extends q {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f9682Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f9683Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(H h10, int i5) {
        super(h10);
        this.f9682Y = i5;
    }

    @Override // pi.q, pi.H
    public final long I0(C4739h c4739h, long j6) throws Exception {
        switch (this.f9682Y) {
            case 0:
                try {
                    return super.I0(c4739h, j6);
                } catch (Exception e10) {
                    this.f9683Z = e10;
                    throw e10;
                }
            case 1:
                try {
                    return super.I0(c4739h, j6);
                } catch (Exception e11) {
                    this.f9683Z = e11;
                    throw e11;
                }
            default:
                try {
                    return super.I0(c4739h, j6);
                } catch (IOException e12) {
                    ((C0329v) this.f9683Z).f4157j0 = e12;
                    throw e12;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(C0329v c0329v, InterfaceC4741j interfaceC4741j) {
        super(interfaceC4741j);
        this.f9682Y = 2;
        this.f9683Z = c0329v;
    }
}
