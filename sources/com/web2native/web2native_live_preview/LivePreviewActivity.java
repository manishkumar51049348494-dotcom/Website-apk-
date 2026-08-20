package com.web2native.web2native_live_preview;

import Ah.o;
import Bd.a;
import Ec.C0347f0;
import G1.V;
import Gc.C0716v7;
import I1.A;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.I0;
import I1.InterfaceC0858g;
import Kd.c;
import M0.AbstractC1119g2;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Keep;
import b1.AbstractC2031i;
import b1.C2026d;
import com.web2native.web2native_live_preview.network.LivePreviewSocket;
import f.AbstractC3488d;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.p;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4453M;
import o0.InterfaceC4501o0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.Q4;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\t\u0010\u0003¨\u0006\n"}, d2 = {"Lcom/web2native/web2native_live_preview/LivePreviewActivity;", "Ll/j;", "<init>", "()V", "Landroid/os/Bundle;", "savedInstanceState", "LPf/B;", "onCreate", "(Landroid/os/Bundle;)V", "onDestroy", "web2native-live-preview_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LivePreviewActivity extends AbstractActivityC4116j {
    public static final int $stable = 8;

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onCreate$lambda$10(LivePreviewActivity livePreviewActivity, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        if (i10.S(i5 & 1, (i5 & 3) != 2)) {
            c.a(false, false, AbstractC2031i.d(-821092022, new Hd.c(livePreviewActivity, 1), interfaceC1436l), interfaceC1436l, 384);
        } else {
            i10.V();
        }
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onCreate$lambda$10$lambda$9(LivePreviewActivity livePreviewActivity, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        if (i10.S(i5 & 1, (i5 & 3) != 2)) {
            AbstractC1119g2.a(z0.f38051c, null, null, null, null, 0, 0L, 0L, null, AbstractC2031i.d(-875297509, new C0347f0(livePreviewActivity, 3), interfaceC1436l), interfaceC1436l, 805306374, 510);
        } else {
            i10.V();
        }
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onCreate$lambda$10$lambda$9$lambda$8(LivePreviewActivity livePreviewActivity, InterfaceC4501o0 innerPadding, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        boolean z10;
        CharSequence charSequence;
        boolean z11;
        m.e(innerPadding, "innerPadding");
        if ((i5 & 6) == 0) {
            i10 = i5 | (((I) interfaceC1436l).f(innerPadding) ? 4 : 2);
        } else {
            i10 = i5;
        }
        boolean z12 = (i10 & 19) != 18;
        I i11 = (I) interfaceC1436l;
        I0 i02 = i11.f18093a;
        if (i11.S(i10 & 1, z12)) {
            C4453M c4453m = z0.f38051c;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l, 0);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, c4453m);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(interfaceC1436l, c0854e, c4431bA);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(interfaceC1436l, c0854e2, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e3 = C0856f.f9381f;
            r.F(interfaceC1436l, c0854e3, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            r.B(interfaceC1436l, c0852d);
            C0854e c0854e4 = C0856f.f9378c;
            r.F(interfaceC1436l, c0854e4, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(c4453m, C4613w.f38563f, AbstractC4585F.f38456b);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, c0854e, vD);
            r.F(interfaceC1436l, c0854e2, interfaceC1443o0L2);
            A0.c.r(iHashCode2, interfaceC1436l, c0854e3, interfaceC1436l, c0852d);
            r.F(interfaceC1436l, c0854e4, interfaceC3789rC2);
            ComposableHolder composableHolder = ComposableHolder.INSTANCE;
            p composableContent = composableHolder.getComposableContent();
            C1420d c1420d = C1434k.f18222a;
            if (composableContent != null) {
                i11.b0(1534514928);
                i11.Z(603690084, composableContent);
                composableContent.invoke(livePreviewActivity, livePreviewActivity, interfaceC1436l, 0);
                i11.p(false);
                if (((Boolean) composableHolder.getPreviewDataLoading().getValue()).booleanValue()) {
                    z11 = false;
                    i11.b0(1530465739);
                } else {
                    i11.b0(1534883022);
                    boolean zH = i11.h(livePreviewActivity);
                    Object objP = i11.P();
                    if (zH || objP == c1420d) {
                        objP = new a(livePreviewActivity, 10);
                        i11.m0(objP);
                    }
                    Q4.a((InterfaceC3551k) objP, innerPadding, interfaceC1436l, (i10 << 3) & 112);
                    z11 = false;
                }
                i11.p(z11);
                i11.p(z11);
            } else {
                if (((Boolean) composableHolder.getPreviewDataLoading().getValue()).booleanValue()) {
                    i11.b0(1535610809);
                    Jd.a.d(interfaceC1436l, 0);
                } else {
                    i11.b0(1530465739);
                }
                i11.p(false);
            }
            if (!((Boolean) composableHolder.getPreviewDataLoading().getValue()).booleanValue() || (charSequence = (CharSequence) composableHolder.getPreviewDisconnected().getValue()) == null || charSequence.length() == 0) {
                z10 = false;
                i11.b0(1530465739);
            } else {
                i11.b0(1535954506);
                Object value = composableHolder.getPreviewDisconnected().getValue();
                m.b(value);
                String str = (String) value;
                boolean zH2 = i11.h(livePreviewActivity);
                Object objP2 = i11.P();
                if (zH2 || objP2 == c1420d) {
                    objP2 = new o(livePreviewActivity, 10);
                    i11.m0(objP2);
                }
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP2;
                Object objP3 = i11.P();
                if (objP3 == c1420d) {
                    objP3 = new C0716v7(7);
                    i11.m0(objP3);
                }
                Jd.a.b(str, interfaceC3541a, (InterfaceC3541a) objP3, interfaceC1436l, 384);
                z10 = false;
            }
            i11.p(z10);
            i11.p(true);
            i11.p(true);
        } else {
            i11.V();
        }
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$1$lambda$0(LivePreviewActivity livePreviewActivity, String value) {
        m.e(value, "value");
        if (value.equals("reload")) {
            ComposableHolder.INSTANCE.getReloadActivity().invoke();
        } else if (value.equals("close")) {
            LivePreviewSocket.stopSocketService$default(LivePreviewSocket.INSTANCE, livePreviewActivity, false, 2, null);
            livePreviewActivity.finishAndRemoveTask();
        }
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$3$lambda$2(LivePreviewActivity livePreviewActivity) {
        ComposableHolder.INSTANCE.updatePreviewDisconnectedState(null);
        LivePreviewSocket.stopSocketService$default(LivePreviewSocket.INSTANCE, livePreviewActivity, false, 2, null);
        livePreviewActivity.finishAndRemoveTask();
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$5$lambda$4() {
        ComposableHolder.INSTANCE.getReloadActivity().invoke();
        return B.f16689a;
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, e.k, B2.h, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        androidx.activity.a.b(this);
        AbstractC3488d.a(this, new C2026d(251519683, new Hd.c(this, 0), true));
    }

    @Override // l.AbstractActivityC4116j, androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Log.e("LIVE_PREVIEW_LOG", "Live Preview Activity - onDestroy invoked");
        ComposableHolder composableHolder = ComposableHolder.INSTANCE;
        composableHolder.updatePreviewDisconnectedState(null);
        LivePreviewSocket.stopSocketService$default(LivePreviewSocket.INSTANCE, this, false, 2, null);
        composableHolder.setLiveRemovePreviewState(true);
        composableHolder.getLivePreviewClosed().invoke();
    }
}
