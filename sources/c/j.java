package C;

import F.g0;
import H.C0757d0;
import H.C0767i0;
import H.H;
import H.M;
import H.o0;
import I3.x;
import J3.q;
import J3.r;
import J3.s;
import android.hardware.camera2.CaptureRequest;
import androidx.camera.camera2.internal.compat.quirk.Preview3AThreadCrashQuirk;
import androidx.camera.camera2.internal.compat.quirk.StillCaptureFlashStopRepeatingQuirk;
import androidx.camera.camera2.internal.compat.quirk.TorchIsClosedAfterImageCapturingQuirk;
import androidx.camera.core.internal.compat.quirk.SurfaceOrderQuirk;
import com.google.android.gms.internal.measurement.AbstractC2318j0;
import com.google.android.gms.internal.measurement.C2244b6;
import com.google.android.gms.internal.measurement.C2285f7;
import com.google.android.gms.internal.measurement.InterfaceC2295g7;
import com.google.android.gms.internal.measurement.InterfaceC2365n7;
import com.google.android.gms.internal.measurement.Y;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import r6.InterfaceC4982c;
import u9.AbstractC5506b;
import v8.AbstractC5606c4;
import x.C5924a;

/* JADX INFO: loaded from: classes.dex */
public final class j implements W5.h, InterfaceC2295g7, InterfaceC4982c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3295X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f3296Y;

    public /* synthetic */ j(boolean z10, int i5) {
        this.f3295X = i5;
        this.f3296Y = z10;
    }

    public static H e(H h10) {
        g0 g0Var = new g0();
        g0Var.f5153X = h10.f7741c;
        Iterator it = Collections.unmodifiableList(h10.f7739a).iterator();
        while (it.hasNext()) {
            ((HashSet) g0Var.f5155Z).add((M) it.next());
        }
        g0Var.i(h10.f7740b);
        C0757d0 c0757d0C = C0757d0.c();
        c0757d0C.i(C5924a.P(CaptureRequest.FLASH_MODE), 0);
        g0Var.i(new C5924a(C0767i0.a(c0757d0C), 10));
        return g0Var.j();
    }

    @Override // W5.h, r6.InterfaceC4982c
    public boolean a() {
        switch (this.f3295X) {
        }
        return this.f3296Y;
    }

    @Override // r6.InterfaceC4982c
    public boolean b(m6.h hVar) {
        return this.f3296Y;
    }

    @Override // W5.h
    public boolean c(S5.h hVar) {
        return this.f3296Y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.InterfaceC2295g7
    public /* bridge */ /* synthetic */ Object d(C2285f7 c2285f7) {
        C2244b6 c2244b6A;
        InputStream inputStreamC = AbstractC2318j0.c(c2285f7);
        try {
            int i5 = 4096;
            if (this.f3296Y) {
                if (inputStreamC instanceof InterfaceC2365n7) {
                    long length = ((InterfaceC2365n7) inputStreamC).zza().length();
                    if (length == 0) {
                        i5 = 512;
                    } else if (length < 4096) {
                        i5 = (int) length;
                    }
                }
                c2244b6A = C2244b6.a(Y.h(i5, inputStreamC), true);
            } else {
                c2244b6A = C2244b6.a(Y.h(4096, inputStreamC), false);
            }
            AbstractC5606c4.a(inputStreamC, null);
            return c2244b6A;
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AbstractC5606c4.a(inputStreamC, th2);
                throw th3;
            }
        }
    }

    public boolean f(ArrayList arrayList, boolean z10) {
        if (!this.f3296Y || !z10) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) ((CaptureRequest) it.next()).get(CaptureRequest.FLASH_MODE);
            if (num != null && num.intValue() == 2) {
                return true;
            }
        }
        return false;
    }

    public boolean g(ArrayList arrayList, boolean z10) {
        if (!this.f3296Y || !z10) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) ((CaptureRequest) it.next()).get(CaptureRequest.CONTROL_AE_MODE)).intValue();
            if (iIntValue == 2 || iIntValue == 3) {
                return true;
            }
        }
        return false;
    }

    public j(o0 o0Var) {
        this.f3295X = 0;
        this.f3296Y = o0Var.j(Preview3AThreadCrashQuirk.class);
    }

    public j(int i5) {
        this.f3295X = i5;
        switch (i5) {
            case 2:
                this.f3296Y = B.b.f1295a.k(TorchIsClosedAfterImageCapturingQuirk.class) != null;
                break;
            case 5:
                this.f3296Y = M.a.f12579a.k(SurfaceOrderQuirk.class) != null;
                break;
            case 9:
                break;
            default:
                this.f3296Y = ((StillCaptureFlashStopRepeatingQuirk) B.b.f1295a.k(StillCaptureFlashStopRepeatingQuirk.class)) != null;
                break;
        }
    }

    public j(s sVar, r rVar) throws q {
        this.f3295X = 4;
        int i5 = rVar.f10804a;
        ByteBuffer byteBuffer = rVar.f10805b;
        AbstractC5506b.f(i5 == 6 || i5 == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        x xVar = new x(iMin, bArr);
        if (!sVar.f10806a) {
            if (xVar.f()) {
                this.f3296Y = false;
                return;
            }
            int iG = xVar.g(2);
            boolean zF = xVar.f();
            if (sVar.f10807b) {
                throw new q();
            }
            if (!zF) {
                this.f3296Y = true;
                return;
            }
            boolean zF2 = (iG == 3 || iG == 0) ? true : xVar.f();
            xVar.o();
            if (sVar.f10809d) {
                if (xVar.f()) {
                    if (sVar.f10810e) {
                        xVar.o();
                    } else {
                        throw new q();
                    }
                }
                if (!sVar.f10808c) {
                    if (iG != 3) {
                        xVar.o();
                    }
                    xVar.p(sVar.f10811f);
                    if (iG != 2 && iG != 0 && !zF2) {
                        xVar.p(3);
                    }
                    this.f3296Y = ((iG == 3 || iG == 0) ? ColorExtractionConstants.COLOR_COMPONENT_MASK : xVar.g(8)) != 0;
                    return;
                }
                throw new q();
            }
            throw new q();
        }
        throw new q();
    }
}
