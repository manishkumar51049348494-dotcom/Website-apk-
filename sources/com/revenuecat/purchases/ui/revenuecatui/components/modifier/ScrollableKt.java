package com.revenuecat.purchases.ui.revenuecatui.components.modifier;

import Di.C0323o;
import i0.AbstractC3771z;
import i0.C3709N0;
import i1.C3786o;
import i1.InterfaceC3789r;
import k0.C0;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a#\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Li1/r;", "Li0/N0;", "scrollState", "Lk0/C0;", "scrollOrientation", "scrollable", "(Li1/r;Li0/N0;Lk0/C0;)Li1/r;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class ScrollableKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[C0.values().length];
            try {
                C0 c02 = C0.f35190X;
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                C0 c03 = C0.f35190X;
                iArr[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final InterfaceC3789r scrollable(InterfaceC3789r interfaceC3789r, C3709N0 scrollState, C0 scrollOrientation) {
        InterfaceC3789r interfaceC3789rZ;
        m.e(interfaceC3789r, "<this>");
        m.e(scrollState, "scrollState");
        m.e(scrollOrientation, "scrollOrientation");
        int iOrdinal = scrollOrientation.ordinal();
        C3786o c3786o = C3786o.f34408X;
        if (iOrdinal == 0) {
            interfaceC3789rZ = AbstractC3771z.z(c3786o, scrollState, 14);
        } else {
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
            interfaceC3789rZ = AbstractC3771z.w(c3786o, scrollState, false, false);
        }
        return interfaceC3789r.then(interfaceC3789rZ);
    }
}
