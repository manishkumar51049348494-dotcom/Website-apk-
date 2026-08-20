package Ig;

import bh.InterfaceC2093e;
import u8.AbstractC5431r6;
import vg.InterfaceC5806b;
import vg.InterfaceC5809e;
import vg.K;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements InterfaceC2093e {
    @Override // bh.InterfaceC2093e
    public final int a() {
        return 3;
    }

    @Override // bh.InterfaceC2093e
    public final int b(InterfaceC5806b superDescriptor, InterfaceC5806b subDescriptor, InterfaceC5809e interfaceC5809e) {
        kotlin.jvm.internal.m.e(superDescriptor, "superDescriptor");
        kotlin.jvm.internal.m.e(subDescriptor, "subDescriptor");
        if (!(subDescriptor instanceof K) || !(superDescriptor instanceof K)) {
            return 3;
        }
        K k3 = (K) subDescriptor;
        K k10 = (K) superDescriptor;
        if (!kotlin.jvm.internal.m.a(k3.getName(), k10.getName())) {
            return 3;
        }
        if (AbstractC5431r6.a(k3) && AbstractC5431r6.a(k10)) {
            return 1;
        }
        return (AbstractC5431r6.a(k3) || AbstractC5431r6.a(k10)) ? 2 : 3;
    }
}
