package Ph;

import Pf.B;
import Rh.h;
import Th.c0;
import com.onesignal.inAppMessages.internal.display.impl.l;
import fg.InterfaceC3551k;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.m;
import u8.O7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16734X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d f16735Y;

    public /* synthetic */ c(d dVar, int i5) {
        this.f16734X = i5;
        this.f16735Y = dVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Rh.a buildSerialDescriptor = (Rh.a) obj;
        switch (this.f16734X) {
            case 0:
                m.e(buildSerialDescriptor, "$this$buildSerialDescriptor");
                buildSerialDescriptor.a(l.EVENT_TYPE_KEY, c0.f21712b);
                StringBuilder sb2 = new StringBuilder("kotlinx.serialization.Sealed<");
                d dVar = this.f16735Y;
                sb2.append(dVar.f16736a.M());
                sb2.append('>');
                c cVar = new c(dVar, 1);
                buildSerialDescriptor.a("value", O7.c(sb2.toString(), h.f19944b, new Rh.f[0], cVar));
                List list = dVar.f16737b;
                m.e(list, "<set-?>");
                buildSerialDescriptor.f19916b = list;
                break;
            default:
                m.e(buildSerialDescriptor, "$this$buildSerialDescriptor");
                for (Map.Entry entry : this.f16735Y.f16740e.entrySet()) {
                    buildSerialDescriptor.a((String) entry.getKey(), ((a) entry.getValue()).getDescriptor());
                }
                break;
        }
        return B.f16689a;
    }
}
