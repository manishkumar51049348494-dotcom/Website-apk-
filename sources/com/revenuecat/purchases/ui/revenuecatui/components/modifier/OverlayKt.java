package com.revenuecat.purchases.ui.revenuecatui.components.modifier;

import I1.J;
import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.d;
import m1.h;
import m1.i;
import p1.AbstractC4585F;
import p1.P;
import p1.Z;
import r1.InterfaceC4971c;
import r1.InterfaceC4973e;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a%\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a%\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0007\u0010\u0006¨\u0006\b"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "color", "Lp1/Z;", "shape", "overlay", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;", "underlay", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class OverlayKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt$overlay$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lm1/d;", "Lm1/i;", "invoke", "(Lm1/d;)Lm1/i;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ ColorStyle $color;
        final /* synthetic */ Z $shape;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt$overlay$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lr1/c;", "LPf/B;", "invoke", "(Lr1/c;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01261 extends n implements InterfaceC3551k {
            final /* synthetic */ ColorStyle $color;
            final /* synthetic */ P $outline;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01261(ColorStyle colorStyle, P p9) {
                super(1);
                this.$color = colorStyle;
                this.$outline = p9;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InterfaceC4971c) obj);
                return B.f16689a;
            }

            public final void invoke(InterfaceC4971c onDrawWithContent) {
                m.e(onDrawWithContent, "$this$onDrawWithContent");
                ((J) onDrawWithContent).a();
                ColorStyle colorStyle = this.$color;
                if (colorStyle instanceof ColorStyle.Solid) {
                    AbstractC4585F.p(onDrawWithContent, this.$outline, ((ColorStyle.Solid) colorStyle).m457unboximpl());
                } else if (colorStyle instanceof ColorStyle.Gradient) {
                    AbstractC4585F.o(onDrawWithContent, this.$outline, ((ColorStyle.Gradient) colorStyle).m449unboximpl(), 0.0f, 60);
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Z z10, ColorStyle colorStyle) {
            super(1);
            this.$shape = z10;
            this.$color = colorStyle;
        }

        @Override // fg.InterfaceC3551k
        public final i invoke(d drawWithCache) {
            m.e(drawWithCache, "$this$drawWithCache");
            return drawWithCache.a(new C01261(this.$color, this.$shape.mo860createOutlinePq9zytI(drawWithCache.f37071X.c(), drawWithCache.f37071X.getLayoutDirection(), drawWithCache)));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.OverlayKt$underlay$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lr1/e;", "LPf/B;", "invoke", "(Lr1/e;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29681 extends n implements InterfaceC3551k {
        final /* synthetic */ ColorStyle $color;
        final /* synthetic */ Z $shape;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29681(Z z10, ColorStyle colorStyle) {
            super(1);
            this.$shape = z10;
            this.$color = colorStyle;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4973e) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4973e drawBehind) {
            m.e(drawBehind, "$this$drawBehind");
            P pMo860createOutlinePq9zytI = this.$shape.mo860createOutlinePq9zytI(drawBehind.c(), drawBehind.getLayoutDirection(), drawBehind);
            ColorStyle colorStyle = this.$color;
            if (colorStyle instanceof ColorStyle.Solid) {
                AbstractC4585F.p(drawBehind, pMo860createOutlinePq9zytI, ((ColorStyle.Solid) colorStyle).m457unboximpl());
            } else if (colorStyle instanceof ColorStyle.Gradient) {
                AbstractC4585F.o(drawBehind, pMo860createOutlinePq9zytI, ((ColorStyle.Gradient) colorStyle).m449unboximpl(), 0.0f, 60);
            }
        }
    }

    public static final /* synthetic */ InterfaceC3789r overlay(InterfaceC3789r interfaceC3789r, ColorStyle color, Z shape) {
        m.e(interfaceC3789r, "<this>");
        m.e(color, "color");
        m.e(shape, "shape");
        return h.f(interfaceC3789r, new AnonymousClass1(shape, color));
    }

    public static /* synthetic */ InterfaceC3789r overlay$default(InterfaceC3789r interfaceC3789r, ColorStyle colorStyle, Z z10, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z10 = AbstractC4585F.f38456b;
        }
        return overlay(interfaceC3789r, colorStyle, z10);
    }

    public static final /* synthetic */ InterfaceC3789r underlay(InterfaceC3789r interfaceC3789r, ColorStyle color, Z shape) {
        m.e(interfaceC3789r, "<this>");
        m.e(color, "color");
        m.e(shape, "shape");
        return h.e(interfaceC3789r, new C29681(shape, color));
    }

    public static /* synthetic */ InterfaceC3789r underlay$default(InterfaceC3789r interfaceC3789r, ColorStyle colorStyle, Z z10, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z10 = AbstractC4585F.f38456b;
        }
        return underlay(interfaceC3789r, colorStyle, z10);
    }
}
