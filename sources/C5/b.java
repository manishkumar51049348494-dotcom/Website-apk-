package C5;

import Pf.B;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b extends j implements InterfaceC3551k {
    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        WindowLayoutInfo p02 = (WindowLayoutInfo) obj;
        m.e(p02, "p0");
        ((MulticastConsumer) this.receiver).accept(p02);
        return B.f16689a;
    }
}
