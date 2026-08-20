package com.revenuecat.purchases.ui.revenuecatui.templates;

import G1.C0503i;
import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import android.content.res.Configuration;
import android.net.Uri;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import fg.InterfaceC3551k;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class Template1Kt$HeaderImage$1$1 extends n implements fg.n {
    final /* synthetic */ boolean $landscapeLayout;
    final /* synthetic */ Uri $uri;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$HeaderImage$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Li1/r;", "invoke", "(Li1/r;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final InterfaceC3789r invoke(InterfaceC3789r conditional) {
            m.e(conditional, "$this$conditional");
            return AbstractC4478d.h(conditional, 1.2f, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Template1Kt$HeaderImage$1$1(Uri uri, boolean z10) {
        super(2);
        this.$uri = uri;
        this.$landscapeLayout = z10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        I i11 = (I) interfaceC1436l;
        int i12 = ((Configuration) i11.j(AndroidCompositionLocals_androidKt.f25915a)).screenHeightDp;
        String string = this.$uri.toString();
        m.d(string, "uri.toString()");
        InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(C3786o.f34408X, !this.$landscapeLayout, AnonymousClass1.INSTANCE);
        boolean z10 = this.$landscapeLayout;
        i11.b0(-910575415);
        boolean zD = i11.d(i12);
        Object objP = i11.P();
        if (zD || objP == C1434k.f18222a) {
            objP = new Template1Kt$HeaderImage$1$1$2$1(i12);
            i11.m0(objP);
        }
        i11.p(false);
        RemoteImageKt.RemoteImage(string, ModifierExtensionsKt.conditional(interfaceC3789rConditional, z10, (InterfaceC3551k) objP), null, C0503i.f6375Y, null, null, 0.0f, null, interfaceC1436l, 3072, 244);
    }
}
