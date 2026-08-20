package Tb;

import Qf.y;
import fg.InterfaceC3541a;
import java.util.Map;
import v8.I;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20933X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ m f20934Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(m mVar, int i5) {
        super(0);
        this.f20933X = i5;
        this.f20934Y = mVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f20933X) {
            case 0:
                StringBuilder sb2 = new StringBuilder("onesignal/");
                m mVar = this.f20934Y;
                sb2.append(mVar.f20935e.getSdkBase());
                sb2.append('/');
                sb2.append(mVar.f20935e.getSdkBaseVersion());
                return y.e(new Pf.l(com.onesignal.core.internal.http.impl.b.HTTP_SDK_VERSION_HEADER_KEY, sb2.toString()));
            default:
                m mVar2 = this.f20934Y;
                Map map = (Map) mVar2.f20936f.getValue();
                f fVar = mVar2.f20935e;
                return I.b(map, fVar.getAppIdForHeaders(), fVar.getApiBaseUrl(), fVar.isOtelExporterLoggingEnabled());
        }
    }
}
