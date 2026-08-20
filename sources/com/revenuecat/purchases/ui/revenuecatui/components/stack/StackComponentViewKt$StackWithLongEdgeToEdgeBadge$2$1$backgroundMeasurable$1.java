package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Di.C0323o;
import G1.i0;
import J1.AbstractC0968q0;
import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R0.Z0;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import h2.c;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.z0;
import p1.AbstractC4585F;
import p1.Z;
import w0.C5855b;
import w0.InterfaceC5854a;
import w0.f;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1 extends n implements fg.n {
    final /* synthetic */ StackComponentStyle $badgeStack;
    final /* synthetic */ i0 $stackPlaceable;
    final /* synthetic */ StackComponentState $stackState;
    final /* synthetic */ boolean $topBadge;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1(StackComponentStyle stackComponentStyle, StackComponentState stackComponentState, boolean z10, i0 i0Var) {
        super(2);
        this.$badgeStack = stackComponentStyle;
        this.$stackState = stackComponentState;
        this.$topBadge = z10;
        this.$stackPlaceable = i0Var;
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
        BackgroundStyles background = this.$badgeStack.getBackground();
        I i11 = (I) interfaceC1436l;
        i11.b0(-711870138);
        f fVar = null;
        BackgroundStyle backgroundStyleRememberBackgroundStyle = background == null ? null : BackgroundStyleKt.rememberBackgroundStyle(background, interfaceC1436l, 0);
        i11.p(false);
        BorderStyles border = this.$badgeStack.getBorder();
        i11.b0(-711867010);
        BorderStyle borderStyleRememberBorderStyle = border == null ? null : BorderStyleKt.rememberBorderStyle(border, interfaceC1436l, 0);
        i11.p(false);
        ShadowStyles shadow = this.$badgeStack.getShadow();
        i11.b0(-711864130);
        ShadowStyle shadowStyleRememberShadowStyle = shadow == null ? null : ShadowStyleKt.rememberShadowStyle(shadow, interfaceC1436l, 0);
        i11.p(false);
        CornerRadiuses cornerRadiuses = this.$badgeStack.getShape().getCornerRadiuses();
        boolean z10 = cornerRadiuses instanceof CornerRadiuses.Percentage;
        Z shape = AbstractC4585F.f38456b;
        if (z10) {
            i11.b0(-592743228);
            Z shape2 = ShapeKt.toShape(this.$badgeStack.getShape());
            f fVar2 = shape2 instanceof f ? (f) shape2 : null;
            if (fVar2 != null) {
                i0 i0Var = this.$stackPlaceable;
                InterfaceC5854a interfaceC5854a = fVar2.f45050a;
                Z0 z02 = AbstractC0968q0.f10554h;
                fVar = new f(StackComponentViewKt.makeAbsolute(interfaceC5854a, i0Var, (c) i11.j(z02)), StackComponentViewKt.makeAbsolute(fVar2.f45051b, i0Var, (c) i11.j(z02)), StackComponentViewKt.makeAbsolute(fVar2.f45052c, i0Var, (c) i11.j(z02)), StackComponentViewKt.makeAbsolute(fVar2.f45053d, i0Var, (c) i11.j(z02)));
            }
            if (fVar != null) {
                shape = fVar;
            }
            i11.p(false);
        } else {
            if (!(cornerRadiuses instanceof CornerRadiuses.Dp)) {
                i11.b0(-712373002);
                i11.p(false);
                throw new C0323o(false);
            }
            i11.b0(-591951023);
            CornerRadiuses cornerRadiuses2 = this.$stackState.getShape().getCornerRadiuses();
            if (cornerRadiuses2 instanceof CornerRadiuses.Dp) {
                if (this.$topBadge) {
                    CornerRadiuses.Dp dp = (CornerRadiuses.Dp) cornerRadiuses;
                    CornerRadiuses.Dp dp2 = (CornerRadiuses.Dp) cornerRadiuses2;
                    shape = ShapeKt.toShape(new Shape.Rectangle(new CornerRadiuses.Dp(dp.getTopLeading(), dp.getTopTrailing(), dp2.getBottomLeading(), dp2.getBottomTrailing())));
                } else {
                    CornerRadiuses.Dp dp3 = (CornerRadiuses.Dp) cornerRadiuses2;
                    CornerRadiuses.Dp dp4 = (CornerRadiuses.Dp) cornerRadiuses;
                    shape = ShapeKt.toShape(new Shape.Rectangle(new CornerRadiuses.Dp(dp3.getTopLeading(), dp3.getTopTrailing(), dp4.getBottomLeading(), dp4.getBottomTrailing())));
                }
            } else {
                if (!(cornerRadiuses2 instanceof CornerRadiuses.Percentage)) {
                    throw new C0323o(false);
                }
                Z shape3 = ShapeKt.toShape(this.$stackState.getShape());
                f fVar3 = shape3 instanceof f ? (f) shape3 : null;
                if (fVar3 != null) {
                    boolean z11 = this.$topBadge;
                    i0 i0Var2 = this.$stackPlaceable;
                    if (z11) {
                        i11.b0(-11097023);
                        CornerRadiuses.Dp dp5 = (CornerRadiuses.Dp) cornerRadiuses;
                        C5855b c5855b = new C5855b((float) dp5.getTopLeading());
                        C5855b c5855b2 = new C5855b((float) dp5.getTopTrailing());
                        InterfaceC5854a interfaceC5854a2 = fVar3.f45052c;
                        Z0 z03 = AbstractC0968q0.f10554h;
                        fVar = new f(c5855b, c5855b2, StackComponentViewKt.makeAbsolute(interfaceC5854a2, i0Var2, (c) i11.j(z03)), StackComponentViewKt.makeAbsolute(fVar3.f45053d, i0Var2, (c) i11.j(z03)));
                        i11.p(false);
                    } else {
                        i11.b0(-10257884);
                        InterfaceC5854a interfaceC5854a3 = fVar3.f45050a;
                        Z0 z04 = AbstractC0968q0.f10554h;
                        CornerRadiuses.Dp dp6 = (CornerRadiuses.Dp) cornerRadiuses;
                        fVar = new f(StackComponentViewKt.makeAbsolute(interfaceC5854a3, i0Var2, (c) i11.j(z04)), StackComponentViewKt.makeAbsolute(fVar3.f45051b, i0Var2, (c) i11.j(z04)), new C5855b((float) dp6.getBottomTrailing()), new C5855b((float) dp6.getBottomLeading()));
                        i11.p(false);
                    }
                }
                if (fVar != null) {
                    shape = fVar;
                }
            }
            i11.p(false);
        }
        i11.b0(-711732699);
        boolean zF = i11.f(this.$badgeStack) | i11.f(backgroundStyleRememberBackgroundStyle) | i11.f(borderStyleRememberBorderStyle) | i11.f(shadowStyleRememberShadowStyle);
        StackComponentStyle stackComponentStyle = this.$badgeStack;
        Object objP = i11.P();
        if (zF || objP == C1434k.f18222a) {
            objP = ModifierExtensionsKt.applyIfNotNull(ModifierExtensionsKt.applyIfNotNull(ModifierExtensionsKt.applyIfNotNull(AbstractC4478d.u(C3786o.f34408X, stackComponentStyle.getMargin()), backgroundStyleRememberBackgroundStyle, new StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1$backgroundModifier$1$1(shape)), shape, StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1$backgroundModifier$1$2.INSTANCE), borderStyleRememberBorderStyle, new StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1$backgroundModifier$1$3(stackComponentStyle));
            i11.m0(objP);
        }
        i11.p(false);
        AbstractC4506r.a(z0.f38051c.then((InterfaceC3789r) objP), interfaceC1436l, 0);
    }
}
