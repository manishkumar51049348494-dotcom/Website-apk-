package y;

import android.hardware.camera2.CameraCharacteristics;
import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.concurrent.atomic.AtomicInteger;
import pi.C4742k;
import pi.InterfaceC4740i;
import yc.EnumC6063d;

/* JADX INFO: loaded from: classes.dex */
public class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46304a;

    public Z(J.h hVar) {
        this.f46304a = new AtomicInteger(0);
    }

    public void a(C4742k value) {
        kotlin.jvm.internal.m.e(value, "value");
        ((InterfaceC4740i) this.f46304a).W(value);
    }

    public void b(int i5, EnumC6063d fieldEncoding) {
        kotlin.jvm.internal.m.e(fieldEncoding, "fieldEncoding");
        c((i5 << 3) | fieldEncoding.f46642X);
    }

    public void c(int i5) {
        InterfaceC4740i interfaceC4740i = (InterfaceC4740i) this.f46304a;
        while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
            interfaceC4740i.writeByte((i5 & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            i5 >>>= 7;
        }
        interfaceC4740i.writeByte(i5);
    }

    public void d(long j6) {
        InterfaceC4740i interfaceC4740i = (InterfaceC4740i) this.f46304a;
        while (((-128) & j6) != 0) {
            interfaceC4740i.writeByte((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            j6 >>>= 7;
        }
        interfaceC4740i.writeByte((int) j6);
    }

    public Z(CameraCharacteristics cameraCharacteristics) {
        this.f46304a = cameraCharacteristics;
    }

    public Z(InterfaceC4740i sink) {
        kotlin.jvm.internal.m.e(sink, "sink");
        this.f46304a = sink;
    }
}
