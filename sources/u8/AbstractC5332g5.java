package u8;

import R0.InterfaceC1436l;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Color;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import j4.C3934a;
import java.nio.ByteBuffer;
import p1.AbstractC4585F;
import p1.C4613w;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: u8.g5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5332g5 {
    public static final String c(Context context, String str) {
        kotlin.jvm.internal.m.e(context, "context");
        try {
            Resources resourcesForApplication = context.getPackageManager().getResourcesForApplication(context.getPackageName());
            kotlin.jvm.internal.m.d(resourcesForApplication, "getResourcesForApplication(...)");
            int identifier = resourcesForApplication.getIdentifier(str, "string", context.getPackageName());
            if (identifier != 0) {
                return resourcesForApplication.getString(identifier);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final AbstractC5341h5 d(InterfaceC1436l interfaceC1436l) {
        Configuration configuration = (Configuration) ((R0.I) interfaceC1436l).j(AndroidCompositionLocals_androidKt.f25915a);
        boolean z10 = configuration.orientation == 1;
        boolean z11 = configuration.smallestScreenWidthDp >= 600;
        return (z11 && z10) ? Ic.d.f9952a : (!z11 || z10) ? (z11 || !z10) ? Ic.a.f9949a : Ic.b.f9950a : Ic.c.f9951a;
    }

    public static long e(String str) {
        long j6 = C4613w.f38563f;
        if (str == null || Bh.n.I(str)) {
            return j6;
        }
        try {
            return AbstractC4585F.c(Color.parseColor(str));
        } catch (Exception unused) {
            return j6;
        }
    }

    public F3.V a(C3934a c3934a) {
        ByteBuffer byteBuffer = c3934a.f12162j0;
        byteBuffer.getClass();
        AbstractC5506b.f(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return b(c3934a, byteBuffer);
    }

    public abstract F3.V b(C3934a c3934a, ByteBuffer byteBuffer);
}
