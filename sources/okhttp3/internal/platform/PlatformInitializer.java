package okhttp3.internal.platform;

import Qf.s;
import android.content.Context;
import hi.d;
import hi.e;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o5.b;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/platform/PlatformInitializer;", "Lo5/b;", "Lhi/e;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PlatformInitializer implements b {
    @Override // o5.b
    public final Object create(Context context) {
        m.e(context, "context");
        e eVar = e.f34015a;
        Object obj = e.f34015a;
        d dVar = obj != null ? (d) obj : null;
        if (dVar != null) {
            dVar.a(context);
        }
        return e.f34015a;
    }

    @Override // o5.b
    public final List dependencies() {
        return s.f17911X;
    }
}
