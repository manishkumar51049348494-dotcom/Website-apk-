package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Di.C0323o;
import G1.U;
import G1.V;
import G1.W;
import G1.X;
import G1.h0;
import G1.i0;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.h3;
import Pf.B;
import Pf.u;
import Qf.s;
import Qf.t;
import Qf.w;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.paywalls.components.CountdownComponent;
import com.revenuecat.purchases.paywalls.components.properties.Badge;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.VerticalAlignment;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.AlignmentKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.PaddingKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.style.BadgeStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ImageComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.VideoComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResolvedOffer;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import fg.p;
import h2.b;
import hg.AbstractC3676a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import k0.C0;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import lg.C4244c;
import lg.C4245d;
import m0.InterfaceC4275l;
import o0.AbstractC4472a;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4481e0;
import o0.C4505q0;
import o0.InterfaceC4452L0;
import o0.InterfaceC4501o0;
import o0.InterfaceC4514v;
import o0.v0;
import o0.z0;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.Z;
import u8.AbstractC5361j7;
import u8.AbstractC5387m6;
import u8.AbstractC5450t7;
import w0.C5858e;
import w0.InterfaceC5854a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ð\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0089\u0001\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\b\b\u0002\u0010\u000b\u001a\u00020\n2\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\f2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u0015\u001a\u00020\u0014H\u0001¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u0095\u0001\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b2\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u000b\u001a\u00020\n2\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\f2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0003¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u0095\u0001\u0010 \u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u000e2\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u000b\u001a\u00020\n2\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\f2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0003¢\u0006\u0004\b \u0010!\u001a\u0095\u0001\u0010\"\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b2\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u000b\u001a\u00020\n2\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\f2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0003¢\u0006\u0004\b\"\u0010\u001e\u001aG\u0010%\u001a\u00020\u0007*\u00020#2\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b2\b\u0010$\u001a\u0004\u0018\u00010\u00122\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0003¢\u0006\u0004\b%\u0010&\u001a³\u0001\u0010,\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u000b\u001a\u00020\n2\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\f2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010(\u001a\u0004\u0018\u00010'2\b\b\u0002\u0010)\u001a\u00020\u000e2\u0016\b\u0002\u0010+\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u0007\u0018\u00010*H\u0003¢\u0006\u0004\b,\u0010-\u001a)\u00100\u001a\u00020.2\u0006\u0010/\u001a\u00020.2\u0006\u0010\u001c\u001a\u00020\u001b2\b\b\u0002\u0010$\u001a\u00020\u0012H\u0002¢\u0006\u0004\b0\u00101\u001a#\u00107\u001a\u000202*\u0002022\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205H\u0002¢\u0006\u0004\b7\u00108\u001a&\u00107\u001a\u000202*\u0002022\u0006\u0010:\u001a\u0002092\u0006\u00106\u001a\u000205H\u0002ø\u0001\u0000¢\u0006\u0004\b;\u0010<\u001a\u000f\u0010=\u001a\u00020\u0007H\u0003¢\u0006\u0004\b=\u0010>\u001a\u000f\u0010?\u001a\u00020\u0007H\u0003¢\u0006\u0004\b?\u0010>\u001a\u000f\u0010@\u001a\u00020\u0007H\u0003¢\u0006\u0004\b@\u0010>\u001a\u0019\u0010A\u001a\u00020\u00072\b\b\u0001\u0010\u001c\u001a\u00020\u001bH\u0003¢\u0006\u0004\bA\u0010B\u001a\u0019\u0010C\u001a\u00020\u00072\b\b\u0001\u0010\u001c\u001a\u00020\u001bH\u0003¢\u0006\u0004\bC\u0010B\u001a\u0019\u0010D\u001a\u00020\u00072\b\b\u0001\u0010\u001c\u001a\u00020\u001bH\u0003¢\u0006\u0004\bD\u0010B\u001a\u0019\u0010E\u001a\u00020\u00072\b\b\u0001\u0010\u001c\u001a\u00020\u001bH\u0003¢\u0006\u0004\bE\u0010B\u001a\u000f\u0010F\u001a\u00020\u0007H\u0003¢\u0006\u0004\bF\u0010>\u001a\u000f\u0010G\u001a\u00020\u0007H\u0003¢\u0006\u0004\bG\u0010>\u001a\u000f\u0010H\u001a\u00020\u0007H\u0003¢\u0006\u0004\bH\u0010>\u001a\u000f\u0010I\u001a\u00020\u0007H\u0003¢\u0006\u0004\bI\u0010>\u001a\u000f\u0010J\u001a\u00020\u0007H\u0003¢\u0006\u0004\bJ\u0010>\u001a\u000f\u0010K\u001a\u00020\u0007H\u0003¢\u0006\u0004\bK\u0010>\u001a\u0019\u0010N\u001a\u00020\u00072\b\b\u0001\u0010M\u001a\u00020LH\u0003¢\u0006\u0004\bN\u0010O\u001a\u0019\u0010P\u001a\u00020\u00072\b\b\u0001\u0010M\u001a\u00020LH\u0003¢\u0006\u0004\bP\u0010O\u001a\u000f\u0010Q\u001a\u00020\u0007H\u0003¢\u0006\u0004\bQ\u0010>\u001a\u0019\u0010R\u001a\u00020\u00072\b\b\u0001\u0010M\u001a\u00020LH\u0003¢\u0006\u0004\bR\u0010O\u001a\u000f\u0010S\u001a\u00020\u0007H\u0003¢\u0006\u0004\bS\u0010>\u001a\u000f\u0010T\u001a\u00020\u0007H\u0003¢\u0006\u0004\bT\u0010>\u001a\u000f\u0010U\u001a\u00020\u0007H\u0003¢\u0006\u0004\bU\u0010>\u001a\u000f\u0010V\u001a\u00020\u0007H\u0003¢\u0006\u0004\bV\u0010>\u001a\u000f\u0010W\u001a\u00020\u0007H\u0003¢\u0006\u0004\bW\u0010>\u001a\u000f\u0010X\u001a\u00020\u0007H\u0003¢\u0006\u0004\bX\u0010>\u001a\u0015\u0010[\u001a\b\u0012\u0004\u0012\u00020Z0YH\u0003¢\u0006\u0004\b[\u0010\\\u001a;\u0010c\u001a\u00020'2\u0006\u0010\u0001\u001a\u00020]2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010_\u001a\u00020^2\b\b\u0002\u0010a\u001a\u00020`2\b\b\u0002\u0010b\u001a\u00020`H\u0002¢\u0006\u0004\bc\u0010d\u001a#\u0010f\u001a\u00020\n*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010e\u001a\u00020.H\u0002¢\u0006\u0004\bf\u0010g\"\u0018\u0010h\u001a\u00020\u000e*\u00020\u001b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bh\u0010i\"\u0018\u0010m\u001a\u00020\u000e*\u00020j8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bk\u0010l\"\u0018\u0010q\u001a\u00020\u000e*\u00020n8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bo\u0010p\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006t²\u0006\f\u0010s\u001a\u00020r8\nX\u008a\u0084\u0002²\u0006\f\u0010s\u001a\u00020r8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "LUf/c;", "LPf/B;", BuildConfig.FLAVOR, "clickHandler", "Li1/r;", "modifier", "Lkotlin/Function0;", "onStackClick", BuildConfig.FLAVOR, "enabled", "Lm0/l;", "interactionSource", BuildConfig.FLAVOR, "contentAlpha", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;", "componentInteractionTracker", "StackComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;", "stackState", "badgeStack", "Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;", "alignment", "StackWithOverlaidBadge", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V", "topBadge", "StackWithLongEdgeToEdgeBadge", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;ZLfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;LR0/l;III)V", "StackWithShortEdgeToEdgeBadge", "Lo0/v;", "mainStackBorderWidthPx", "OverlaidBadge", "(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Ljava/lang/Float;Li1/r;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;", "nestedBadge", "shouldApplyShadow", "Lkotlin/Function1;", "overlay", "MainStackComponent", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V", BuildConfig.FLAVOR, "height", "getOverlaidBadgeOffsetY", "(ILcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;F)I", "Lw0/a;", "LG1/i0;", "placeable", "Lh2/c;", "density", "makeAbsolute", "(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;", "Lo1/d;", "shapeSize", "makeAbsolute-12SF9DM", "(Lw0/a;JLh2/c;)Lw0/a;", "StackComponentView_Preview_Vertical", "(LR0/l;I)V", "StackComponentView_Preview_NegativePaddingAndMarginClamped", "StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll", "StackComponentView_Preview_Overlay_Badge", "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;LR0/l;I)V", "StackComponentView_Preview_EdgeToEdge_Badge", "StackComponentView_Preview_Pill_EdgeToEdge_Badge", "StackComponentView_Preview_Nested_Badge", "StackComponentView_Preview_Horizontal", "StackComponentView_Preview_Children_Extend_Over_Parent", "StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll", "StackComponentView_Preview_ZLayer", "StackComponentView_Preview_HorizontalChildrenFillWidth", "StackComponentView_Preview_VerticalChildrenFillHeight", "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "dimension", "StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size", "(Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;LR0/l;I)V", "StackComponentView_Preview_Distribution_Without_Spacing", "StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children", "StackComponentView_Preview_Distribution_With_Spacing", "StackComponentView_Preview_HorizontalDivider", "StackComponentView_Preview_VerticalDivider", "StackComponentView_Preview_ContentAlpha", "StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow", "StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice", "StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;", "previewChildren", "(LR0/l;I)Ljava/util/List;", "Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "shape", "Lo0/o0;", "padding", "margin", "previewBadge", "(Lcom/revenuecat/purchases/paywalls/components/properties/Badge$Style;Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lo0/o0;Lo0/o0;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;", "fallbackInsetPx", "headerOrInsetsTopPadding", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;I)Li1/r;", "isTop", "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Z", "Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;", "getUsesAllAvailableSpace", "(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)Z", "usesAllAvailableSpace", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "getShouldIgnoreTopWindowInsets", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;)Z", "shouldIgnoreTopWindowInsets", "Lp1/Z;", "composeShape", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class StackComponentViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ InterfaceC3789r $innerShapeModifier;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC4452L0 $safeDrawingInsets;
        final /* synthetic */ p $stack;
        final /* synthetic */ StackComponentState $stackState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(p pVar, InterfaceC3789r interfaceC3789r, InterfaceC3789r interfaceC3789r2, StackComponentState stackComponentState, InterfaceC4452L0 interfaceC4452L0) {
            super(2);
            this.$stack = pVar;
            this.$modifier = interfaceC3789r;
            this.$innerShapeModifier = interfaceC3789r2;
            this.$stackState = stackComponentState;
            this.$safeDrawingInsets = interfaceC4452L0;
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
            p pVar = this.$stack;
            InterfaceC3789r interfaceC3789r = this.$modifier;
            InterfaceC3789r interfaceC3789r2 = this.$innerShapeModifier;
            boolean applyBottomWindowInsets = this.$stackState.getApplyBottomWindowInsets();
            I i11 = (I) interfaceC1436l;
            i11.b0(-957676513);
            boolean zF = i11.f(this.$safeDrawingInsets);
            InterfaceC4452L0 interfaceC4452L0 = this.$safeDrawingInsets;
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = new StackComponentViewKt$MainStackComponent$1$1$1(interfaceC4452L0);
                i11.m0(objP);
            }
            i11.p(false);
            InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(interfaceC3789r2, applyBottomWindowInsets, (InterfaceC3551k) objP);
            boolean applyHorizontalWindowInsets = this.$stackState.getApplyHorizontalWindowInsets();
            i11.b0(-957670013);
            boolean zF2 = i11.f(this.$safeDrawingInsets);
            InterfaceC4452L0 interfaceC4452L02 = this.$safeDrawingInsets;
            Object objP2 = i11.P();
            if (zF2 || objP2 == c1420d) {
                objP2 = new StackComponentViewKt$MainStackComponent$1$2$1(interfaceC4452L02);
                i11.m0(objP2);
            }
            i11.p(false);
            pVar.invoke(interfaceC3789r, ModifierExtensionsKt.conditional(interfaceC3789rConditional, applyHorizontalWindowInsets, (InterfaceC3551k) objP2), interfaceC1436l, 384);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$7, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass7 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$changed1;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ float $contentAlpha;
        final /* synthetic */ boolean $enabled;
        final /* synthetic */ InterfaceC4275l $interactionSource;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ BadgeStyle $nestedBadge;
        final /* synthetic */ InterfaceC3541a $onStackClick;
        final /* synthetic */ o $overlay;
        final /* synthetic */ boolean $shouldApplyShadow;
        final /* synthetic */ StackComponentState $stackState;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass7(StackComponentState stackComponentState, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, float f3, InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a, boolean z10, InterfaceC4275l interfaceC4275l, BadgeStyle badgeStyle, boolean z11, o oVar, int i5, int i10, int i11) {
            super(2);
            this.$stackState = stackComponentState;
            this.$state = components;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$contentAlpha = f3;
            this.$modifier = interfaceC3789r;
            this.$onStackClick = interfaceC3541a;
            this.$enabled = z10;
            this.$interactionSource = interfaceC4275l;
            this.$nestedBadge = badgeStyle;
            this.$shouldApplyShadow = z11;
            this.$overlay = oVar;
            this.$$changed = i5;
            this.$$changed1 = i10;
            this.$$default = i11;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.MainStackComponent(this.$stackState, this.$state, this.$clickHandler, this.$componentInteractionTracker, this.$contentAlpha, this.$modifier, this.$onStackClick, this.$enabled, this.$interactionSource, this.$nestedBadge, this.$shouldApplyShadow, this.$overlay, interfaceC1436l, r.H(this.$$changed | 1), r.H(this.$$changed1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$OverlaidBadge$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$OverlaidBadge$2", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements fg.n {
        int label;

        public AnonymousClass2(c<? super AnonymousClass2> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new AnonymousClass2(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((AnonymousClass2) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$OverlaidBadge$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ TwoDimensionalAlignment $alignment;
        final /* synthetic */ StackComponentStyle $badgeStack;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ Float $mainStackBorderWidthPx;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ InterfaceC4514v $this_OverlaidBadge;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(InterfaceC4514v interfaceC4514v, StackComponentStyle stackComponentStyle, PaywallState.Loaded.Components components, PaywallComponentInteractionTracker paywallComponentInteractionTracker, TwoDimensionalAlignment twoDimensionalAlignment, Float f3, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$this_OverlaidBadge = interfaceC4514v;
            this.$badgeStack = stackComponentStyle;
            this.$state = components;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$alignment = twoDimensionalAlignment;
            this.$mainStackBorderWidthPx = f3;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.OverlaidBadge(this.$this_OverlaidBadge, this.$badgeStack, this.$state, this.$componentInteractionTracker, this.$alignment, this.$mainStackBorderWidthPx, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29882 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ float $contentAlpha;
        final /* synthetic */ boolean $enabled;
        final /* synthetic */ InterfaceC4275l $interactionSource;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onStackClick;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ StackComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29882(StackComponentStyle stackComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a, boolean z10, InterfaceC4275l interfaceC4275l, float f3, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = stackComponentStyle;
            this.$state = components;
            this.$clickHandler = nVar;
            this.$modifier = interfaceC3789r;
            this.$onStackClick = interfaceC3541a;
            this.$enabled = z10;
            this.$interactionSource = interfaceC4275l;
            this.$contentAlpha = f3;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView(this.$style, this.$state, this.$clickHandler, this.$modifier, this.$onStackClick, this.$enabled, this.$interactionSource, this.$contentAlpha, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29893 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ float $contentAlpha;
        final /* synthetic */ boolean $enabled;
        final /* synthetic */ InterfaceC4275l $interactionSource;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onStackClick;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ StackComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29893(StackComponentStyle stackComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a, boolean z10, InterfaceC4275l interfaceC4275l, float f3, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = stackComponentStyle;
            this.$state = components;
            this.$clickHandler = nVar;
            this.$modifier = interfaceC3789r;
            this.$onStackClick = interfaceC3541a;
            this.$enabled = z10;
            this.$interactionSource = interfaceC4275l;
            this.$contentAlpha = f3;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView(this.$style, this.$state, this.$clickHandler, this.$modifier, this.$onStackClick, this.$enabled, this.$interactionSource, this.$contentAlpha, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29902 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29902(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Children_Extend_Over_Parent(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C29911 extends i implements fg.n {
        int label;

        public C29911(c<? super C29911> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C29911(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C29911) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29922 extends n implements InterfaceC3541a {
        public static final C29922 INSTANCE = new C29922();

        public C29922() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m490invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m490invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29933 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29933(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_ContentAlpha$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C29941 extends i implements fg.n {
        int label;

        public C29941(c<? super C29941> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C29941(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C29941) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_ContentAlpha$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29952 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29952(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_ContentAlpha(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C29961 extends i implements fg.n {
        int label;

        public C29961(c<? super C29961> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C29961(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C29961) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29972 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29972(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C29981 extends i implements fg.n {
        int label;

        public C29981(c<? super C29981> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C29981(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C29981) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_With_Spacing$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29992 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Dimension $dimension;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29992(Dimension dimension, int i5) {
            super(2);
            this.$dimension = dimension;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Distribution_With_Spacing(this.$dimension, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C30001 extends i implements fg.n {
        int label;

        public C30001(c<? super C30001> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C30001(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C30001) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30012 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Dimension $dimension;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30012(Dimension dimension, int i5) {
            super(2);
            this.$dimension = dimension;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Distribution_Without_Spacing(this.$dimension, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C30021 extends i implements fg.n {
        int label;

        public C30021(c<? super C30021> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C30021(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C30021) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30032 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Dimension $dimension;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30032(Dimension dimension, int i5) {
            super(2);
            this.$dimension = dimension;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size(this.$dimension, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C30041 extends i implements fg.n {
        int label;

        public C30041(c<? super C30041> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C30041(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C30041) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30052 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30052(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30062 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TwoDimensionalAlignment $alignment;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30062(TwoDimensionalAlignment twoDimensionalAlignment, int i5) {
            super(2);
            this.$alignment = twoDimensionalAlignment;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_EdgeToEdge_Badge(this.$alignment, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Horizontal$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30072 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30072(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Horizontal(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C30081 extends i implements fg.n {
        int label;

        public C30081(c<? super C30081> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C30081(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C30081) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_HorizontalChildrenFillWidth$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30092 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30092(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_HorizontalChildrenFillWidth(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30102 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30102(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_HorizontalDivider(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30112 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30112(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_NegativePaddingAndMarginClamped(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C30121 extends i implements fg.n {
        int label;

        public C30121(c<? super C30121> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C30121(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C30121) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30132 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30132(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Nested_Badge$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30142 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TwoDimensionalAlignment $alignment;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30142(TwoDimensionalAlignment twoDimensionalAlignment, int i5) {
            super(2);
            this.$alignment = twoDimensionalAlignment;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Nested_Badge(this.$alignment, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30152 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TwoDimensionalAlignment $alignment;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30152(TwoDimensionalAlignment twoDimensionalAlignment, int i5) {
            super(2);
            this.$alignment = twoDimensionalAlignment;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Overlay_Badge(this.$alignment, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30162 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TwoDimensionalAlignment $alignment;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30162(TwoDimensionalAlignment twoDimensionalAlignment, int i5) {
            super(2);
            this.$alignment = twoDimensionalAlignment;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Pill_EdgeToEdge_Badge(this.$alignment, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30172 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30172(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30182 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30182(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_Vertical$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30192 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30192(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_Vertical(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$1", f = "StackComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C30201 extends i implements fg.n {
        int label;

        public C30201(c<? super C30201> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C30201(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C30201) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_VerticalChildrenFillHeight$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30212 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30212(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_VerticalChildrenFillHeight(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_VerticalDivider$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30222 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30222(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_VerticalDivider(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackComponentView_Preview_ZLayer$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30232 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30232(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackComponentView_Preview_ZLayer(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithLongEdgeToEdgeBadge$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30243 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$changed1;
        final /* synthetic */ int $$default;
        final /* synthetic */ StackComponentStyle $badgeStack;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ float $contentAlpha;
        final /* synthetic */ boolean $enabled;
        final /* synthetic */ InterfaceC4275l $interactionSource;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onStackClick;
        final /* synthetic */ StackComponentState $stackState;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ boolean $topBadge;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30243(StackComponentState stackComponentState, PaywallState.Loaded.Components components, StackComponentStyle stackComponentStyle, boolean z10, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, float f3, InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a, boolean z11, InterfaceC4275l interfaceC4275l, int i5, int i10, int i11) {
            super(2);
            this.$stackState = stackComponentState;
            this.$state = components;
            this.$badgeStack = stackComponentStyle;
            this.$topBadge = z10;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$contentAlpha = f3;
            this.$modifier = interfaceC3789r;
            this.$onStackClick = interfaceC3541a;
            this.$enabled = z11;
            this.$interactionSource = interfaceC4275l;
            this.$$changed = i5;
            this.$$changed1 = i10;
            this.$$default = i11;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackWithLongEdgeToEdgeBadge(this.$stackState, this.$state, this.$badgeStack, this.$topBadge, this.$clickHandler, this.$componentInteractionTracker, this.$contentAlpha, this.$modifier, this.$onStackClick, this.$enabled, this.$interactionSource, interfaceC1436l, r.H(this.$$changed | 1), r.H(this.$$changed1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithOverlaidBadge$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30252 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$changed1;
        final /* synthetic */ int $$default;
        final /* synthetic */ TwoDimensionalAlignment $alignment;
        final /* synthetic */ StackComponentStyle $badgeStack;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ float $contentAlpha;
        final /* synthetic */ boolean $enabled;
        final /* synthetic */ InterfaceC4275l $interactionSource;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onStackClick;
        final /* synthetic */ StackComponentState $stackState;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30252(StackComponentState stackComponentState, PaywallState.Loaded.Components components, StackComponentStyle stackComponentStyle, TwoDimensionalAlignment twoDimensionalAlignment, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, float f3, InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a, boolean z10, InterfaceC4275l interfaceC4275l, int i5, int i10, int i11) {
            super(2);
            this.$stackState = stackComponentState;
            this.$state = components;
            this.$badgeStack = stackComponentStyle;
            this.$alignment = twoDimensionalAlignment;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$contentAlpha = f3;
            this.$modifier = interfaceC3789r;
            this.$onStackClick = interfaceC3541a;
            this.$enabled = z10;
            this.$interactionSource = interfaceC4275l;
            this.$$changed = i5;
            this.$$changed1 = i10;
            this.$$default = i11;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackWithOverlaidBadge(this.$stackState, this.$state, this.$badgeStack, this.$alignment, this.$clickHandler, this.$componentInteractionTracker, this.$contentAlpha, this.$modifier, this.$onStackClick, this.$enabled, this.$interactionSource, interfaceC1436l, r.H(this.$$changed | 1), r.H(this.$$changed1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithShortEdgeToEdgeBadge$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/v;", "LPf/B;", "invoke", "(Lo0/v;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30261 extends n implements o {
        final /* synthetic */ CornerRadiuses $adjustedCornerRadiuses;
        final /* synthetic */ TwoDimensionalAlignment $alignment;
        final /* synthetic */ StackComponentStyle $badgeStack;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30261(StackComponentStyle stackComponentStyle, CornerRadiuses cornerRadiuses, TwoDimensionalAlignment twoDimensionalAlignment, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
            super(3);
            this.$badgeStack = stackComponentStyle;
            this.$adjustedCornerRadiuses = cornerRadiuses;
            this.$alignment = twoDimensionalAlignment;
            this.$state = components;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC4514v) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC4514v MainStackComponent, InterfaceC1436l interfaceC1436l, int i5) {
            int i10;
            m.e(MainStackComponent, "$this$MainStackComponent");
            if ((i5 & 6) == 0) {
                i10 = i5 | (((I) interfaceC1436l).f(MainStackComponent) ? 4 : 2);
            } else {
                i10 = i5;
            }
            if ((i10 & 19) == 18) {
                I i11 = (I) interfaceC1436l;
                if (i11.E()) {
                    i11.V();
                    return;
                }
            }
            StackComponentViewKt.StackComponentView(StackComponentStyle.m512copyh6c5tkY$default(this.$badgeStack, null, null, false, null, 0.0f, null, null, null, new Shape.Rectangle(this.$adjustedCornerRadiuses), null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 16776959, null), this.$state, this.$clickHandler, MainStackComponent.a(C3786o.f34408X, AlignmentKt.toAlignment(this.$alignment)), null, false, null, 0.0f, this.$componentInteractionTracker, interfaceC1436l, 0, 240);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithShortEdgeToEdgeBadge$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30272 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$changed1;
        final /* synthetic */ int $$default;
        final /* synthetic */ TwoDimensionalAlignment $alignment;
        final /* synthetic */ StackComponentStyle $badgeStack;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ float $contentAlpha;
        final /* synthetic */ boolean $enabled;
        final /* synthetic */ InterfaceC4275l $interactionSource;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onStackClick;
        final /* synthetic */ StackComponentState $stackState;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30272(StackComponentState stackComponentState, PaywallState.Loaded.Components components, StackComponentStyle stackComponentStyle, TwoDimensionalAlignment twoDimensionalAlignment, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, float f3, InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a, boolean z10, InterfaceC4275l interfaceC4275l, int i5, int i10, int i11) {
            super(2);
            this.$stackState = stackComponentState;
            this.$state = components;
            this.$badgeStack = stackComponentStyle;
            this.$alignment = twoDimensionalAlignment;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$contentAlpha = f3;
            this.$modifier = interfaceC3789r;
            this.$onStackClick = interfaceC3541a;
            this.$enabled = z10;
            this.$interactionSource = interfaceC4275l;
            this.$$changed = i5;
            this.$$changed1 = i10;
            this.$$default = i11;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            StackComponentViewKt.StackWithShortEdgeToEdgeBadge(this.$stackState, this.$state, this.$badgeStack, this.$alignment, this.$clickHandler, this.$componentInteractionTracker, this.$contentAlpha, this.$modifier, this.$onStackClick, this.$enabled, this.$interactionSource, interfaceC1436l, r.H(this.$$changed | 1), r.H(this.$$changed1), this.$$default);
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[TwoDimensionalAlignment.values().length];
            try {
                iArr[TwoDimensionalAlignment.TOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TwoDimensionalAlignment.BOTTOM.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TwoDimensionalAlignment.TOP_LEADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TwoDimensionalAlignment.TOP_TRAILING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[TwoDimensionalAlignment.BOTTOM_LEADING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[TwoDimensionalAlignment.BOTTOM_TRAILING.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[TwoDimensionalAlignment.CENTER.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[TwoDimensionalAlignment.LEADING.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[TwoDimensionalAlignment.TRAILING.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Badge.Style.values().length];
            try {
                iArr2[Badge.Style.Overlay.ordinal()] = 1;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[Badge.Style.EdgeToEdge.ordinal()] = 2;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[Badge.Style.Nested.ordinal()] = 3;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[FlexDistribution.values().length];
            try {
                iArr3[FlexDistribution.SPACE_AROUND.ordinal()] = 1;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[FlexDistribution.SPACE_BETWEEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[FlexDistribution.SPACE_EVENLY.ordinal()] = 3;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[FlexDistribution.START.ordinal()] = 4;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[FlexDistribution.END.ordinal()] = 5;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[FlexDistribution.CENTER.ordinal()] = 6;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$headerOrInsetsTopPadding$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"LG1/X;", "LG1/U;", "measurable", "Lh2/a;", "constraints", "LG1/W;", "invoke-3p2s80s", "(LG1/X;LG1/U;J)LG1/W;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30281 extends n implements o {
        final /* synthetic */ int $fallbackInsetPx;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$headerOrInsetsTopPadding$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LG1/h0;", "LPf/B;", "invoke", "(LG1/h0;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01271 extends n implements InterfaceC3551k {
            final /* synthetic */ i0 $placeable;
            final /* synthetic */ int $topPad;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01271(i0 i0Var, int i5) {
                super(1);
                this.$placeable = i0Var;
                this.$topPad = i5;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((h0) obj);
                return B.f16689a;
            }

            public final void invoke(h0 layout) {
                m.e(layout, "$this$layout");
                h0.r(layout, this.$placeable, 0, this.$topPad);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30281(PaywallState.Loaded.Components components, int i5) {
            super(3);
            this.$state = components;
            this.$fallbackInsetPx = i5;
        }

        @Override // fg.o
        public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m492invoke3p2s80s((X) obj, (U) obj2, ((h2.a) obj3).f33873a);
        }

        /* JADX INFO: renamed from: invoke-3p2s80s, reason: not valid java name */
        public final W m492invoke3p2s80s(X layout, U measurable, long j6) {
            m.e(layout, "$this$layout");
            m.e(measurable, "measurable");
            int headerHeightPx = this.$state.getHeaderHeightPx() > 0 ? this.$state.getHeaderHeightPx() : this.$fallbackInsetPx;
            i0 i0VarE = measurable.E(b.j(0, -headerHeightPx, 1, j6));
            return layout.e(i0VarE.f6382X, i0VarE.f6383Y + headerHeightPx, t.f17912X, new C01271(i0VarE, headerHeightPx));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x070b  */
    /* JADX WARN: Removed duplicated region for block: B:280:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void MainStackComponent(com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState r29, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r30, fg.n r31, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r32, float r33, i1.InterfaceC3789r r34, fg.InterfaceC3541a r35, boolean r36, m0.InterfaceC4275l r37, com.revenuecat.purchases.ui.revenuecatui.components.style.BadgeStyle r38, boolean r39, fg.o r40, R0.InterfaceC1436l r41, int r42, int r43, int r44) {
        /*
            Method dump skipped, instruction units count: 1832
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.MainStackComponent(com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, fg.n, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, float, i1.r, fg.a, boolean, m0.l, com.revenuecat.purchases.ui.revenuecatui.components.style.BadgeStyle, boolean, fg.o, R0.l, int, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Z MainStackComponent$lambda$11(Y0 y02) {
        return (Z) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void OverlaidBadge(o0.InterfaceC4514v r17, com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle r18, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r19, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r20, com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment r21, java.lang.Float r22, i1.InterfaceC3789r r23, R0.InterfaceC1436l r24, int r25, int r26) {
        /*
            Method dump skipped, instruction units count: 362
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.OverlaidBadge(o0.v, com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment, java.lang.Float, i1.r, R0.l, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:156:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0103 A[PHI: r18
      0x0103: PHI (r18v15 int) = (r18v4 int), (r18v10 int), (r18v11 int) binds: [B:88:0x0101, B:99:0x0120, B:98:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void StackComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle r19, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r20, fg.n r21, i1.InterfaceC3789r r22, fg.InterfaceC3541a r23, boolean r24, m0.InterfaceC4275l r25, float r26, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r27, R0.InterfaceC1436l r28, int r29, int r30) {
        /*
            Method dump skipped, instruction units count: 860
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.StackComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, fg.n, i1.r, fg.a, boolean, m0.l, float, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Children_Extend_Over_Parent(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1849301685);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(AbstractC4478d.v(C3786o.f34408X, 32), C4613w.f38561d, AbstractC4585F.f38456b);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            float f3 = 0;
            int i11 = 1;
            float f8 = 16;
            boolean z10 = true;
            StackComponentView(new StackComponentStyle(AbstractC5450t7.h(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(previewChildren(i10, 0), null, false, null, 0.0f, null, null, null, null, null, new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 10, f3, 3, null), previewBadge$default(Badge.Style.Overlay, TwoDimensionalAlignment.TOP_TRAILING, new Shape.Rectangle((CornerRadiuses) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), null, null, 24, null), null, null, null, 29694, null)), new Dimension.Horizontal(VerticalAlignment.CENTER, FlexDistribution.START), z10, new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), f8, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j))))), new C4505q0(f3, f3, f3, f3), new C4505q0(f8, f8, f8, f8), new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), null, null, null, null, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new StackComponentViewKt$StackComponentView_Preview_Children_Extend_Over_Parent$1$1(null), null, null, false, null, 0.0f, null, i10, 384, 504);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29902(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Clickable_With_Overflowing_Child_Shadow(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1499195869);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = 1;
            float f3 = 16;
            float f8 = 0;
            float f10 = 32;
            StackComponentView(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(AbstractC5450t7.h(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Nested", null, 0, null, null, null, null, null, false, new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 65022, null)), null, false, new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), 0.0f, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38563f)), null, 2, null))), new C4505q0(f3, f3, f3, f3), new C4505q0(f8, f8, f8, f8), new Shape.Rectangle(new CornerRadiuses.Dp(4.0d)), null, new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 24, f8, f8, null), null, null, null, null, 30742, null)), null, false, new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), 0.0f, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38569l)), null, 2, null))), new C4505q0(f8, f8, f8, f8), new C4505q0(f10, f10, f10, f10), new Shape.Rectangle(new CornerRadiuses.Dp(32.0d)), null, null, null, null, null, null, 31766, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new C29911(null), null, C29922.INSTANCE, false, null, 0.0f, null, i10, 24960, 488);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29933(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void StackComponentView_Preview_ContentAlpha(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1355314342);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            StackComponentView(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(previewChildren(i10, 0), null, false, null, 0.0f, null, null, null, null, null, null, null, null, null, null, 32766, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new C29941(null), null, null, false, null, 0.6f, null, i10, 12583296, 376);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29952(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Distribution_SpaceAround_With_Fill_Children(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-2040912590);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            BackgroundStyles.Color colorM428boximpl = BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null)));
            float f3 = 0;
            C4505q0 c4505q0 = new C4505q0(f3, f3, f3, f3);
            float f8 = 16;
            boolean z10 = true;
            StackComponentView(new StackComponentStyle(AbstractC5450t7.i(PreviewHelpersKt.previewTextComponentStyle$default("Hello", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j)), null, 2, null), false, new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 64894, null), PreviewHelpersKt.previewTextComponentStyle$default("SPACE_AROUND", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38565h)), null, 2, null), false, new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 64894, null), PreviewHelpersKt.previewTextComponentStyle$default("World", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), false, new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 64894, null)), new Dimension.Horizontal(VerticalAlignment.CENTER, FlexDistribution.SPACE_AROUND), z10, new Size(new SizeConstraint.Fixed(300, null), new SizeConstraint.Fixed(300, null)), 8, colorM428boximpl, c4505q0, new C4505q0(f8, f8, f8, f8), new Shape.Rectangle((CornerRadiuses) null, 1, (AbstractC4097f) (0 == true ? 1 : 0)), null, null, null, null, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new C29961(null), null, null, false, null, 0.0f, null, i10, 384, 504);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29972(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void StackComponentView_Preview_Distribution_With_Spacing(com.revenuecat.purchases.paywalls.components.properties.Dimension r32, R0.InterfaceC1436l r33, int r34) {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.StackComponentView_Preview_Distribution_With_Spacing(com.revenuecat.purchases.paywalls.components.properties.Dimension, R0.l, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void StackComponentView_Preview_Distribution_Without_Spacing(com.revenuecat.purchases.paywalls.components.properties.Dimension r32, R0.InterfaceC1436l r33, int r34) {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.StackComponentView_Preview_Distribution_Without_Spacing(com.revenuecat.purchases.paywalls.components.properties.Dimension, R0.l, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size(com.revenuecat.purchases.paywalls.components.properties.Dimension r32, R0.InterfaceC1436l r33, int r34) {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.StackComponentView_Preview_Distribution_Without_Spacing_Fit_Size(com.revenuecat.purchases.paywalls.components.properties.Dimension, R0.l, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_EdgeToEdgeBadge_Caller_Modifier_Applied_Twice(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1538455354);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = 1;
            float f3 = 12;
            float f8 = 0;
            StackComponentView(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Inner content", null, 0, null, null, null, null, null, false, new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 65022, null)), null, false, new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), 0.0f, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38563f)), null, 2, null))), new C4505q0(f3, f3, f3, f3), new C4505q0(f8, f8, f8, f8), new Shape.Rectangle(new CornerRadiuses.Dp(12.0d)), new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), 0 == true ? 1 : 0), null, previewBadge$default(Badge.Style.EdgeToEdge, TwoDimensionalAlignment.TOP_TRAILING, new Shape.Rectangle(new CornerRadiuses.Dp(0.0d)), null, null, 24, null), null, null, null, 29718, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new C30041(null), AbstractC4478d.v(C3786o.f34408X, 40), null, false, null, 0.0f, null, i10, 3456, 496);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30052(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void StackComponentView_Preview_EdgeToEdge_Badge(TwoDimensionalAlignment twoDimensionalAlignment, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(1687690690);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(twoDimensionalAlignment) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(i12, C0856f.f9380e, vD);
            r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i12, iHashCode, c0854e);
            }
            r.F(i12, C0856f.f9378c, interfaceC3789rC);
            StackComponentView(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(previewChildren(i12, 0), null, false, null, 0.0f, null, null, null, null, null, new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 20, 0, 5, null), previewBadge$default(Badge.Style.EdgeToEdge, twoDimensionalAlignment, new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), null, null, 24, null), null, null, null, 29694, null), PreviewHelpersKt.previewEmptyState(null, i12, 0, 1), new StackComponentViewKt$StackComponentView_Preview_EdgeToEdge_Badge$1$1(null), null, null, false, null, 0.0f, null, i12, 384, 504);
            i11 = i12;
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30062(twoDimensionalAlignment, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Horizontal(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(537558075);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            int i11 = 1;
            float f3 = 16;
            StackComponentView(new StackComponentStyle(previewChildren(i10, 0), new Dimension.Horizontal(VerticalAlignment.CENTER, FlexDistribution.START), true, new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), f3, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j))))), new C4505q0(f3, f3, f3, f3), new C4505q0(f3, f3, f3, f3), new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), 0 == true ? 1 : 0), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 30, 0, 5, null), null, 0 == true ? 1 : 0, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new StackComponentViewKt$StackComponentView_Preview_Horizontal$1$1(null), null, null, false, null, 0.0f, null, i10, 384, 504);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30072(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_HorizontalChildrenFillWidth(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(94466939);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ColorStyles colorStyles = new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j)), null, 2, null);
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            List listI = AbstractC5450t7.i(PreviewHelpersKt.previewTextComponentStyle$default("Hello", null, 0, null, null, null, null, colorStyles, false, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 64894, null), PreviewHelpersKt.previewTextComponentStyle$default("World", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), false, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 64894, null));
            Dimension.Horizontal horizontal = new Dimension.Horizontal(VerticalAlignment.CENTER, FlexDistribution.START);
            Size size = new Size(new SizeConstraint.Fixed(200, null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0)));
            float f3 = 16;
            ColorStyles colorStylesM429constructorimpl = BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null));
            C4505q0 c4505q0 = new C4505q0(f3, f3, f3, f3);
            C4505q0 c4505q02 = new C4505q0(f3, f3, f3, f3);
            Shape.Rectangle rectangle = new Shape.Rectangle(null);
            CountdownComponent.CountFrom countFrom = CountdownComponent.CountFrom.DAYS;
            boolean z10 = true;
            StackComponentView(new StackComponentStyle(listI, horizontal, z10, size, f3, BackgroundStyles.Color.m428boximpl(colorStylesM429constructorimpl), c4505q0, c4505q02, rectangle, null, null, null, null, null, null, null, null, null, countFrom, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new C30081(null), null, null, false, null, 0.0f, null, i10, 384, 504);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30092(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void StackComponentView_Preview_HorizontalDivider(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1466582790);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37976f, C3773b.f34393r0, i10, 6);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, C3786o.f34408X);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, c4431bA);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            h3.b("There should be a divider below this text.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i10, 6, 0, 131070);
            Size size = new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fixed(1, null));
            C4505q0 c4505q0C = AbstractC4478d.c(0.0f, 40, 1);
            StackComponentView(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(s.f17911X, new Dimension.Vertical(HorizontalAlignment.LEADING, FlexDistribution.SPACE_BETWEEN), true, size, 0, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.d(200, 200, 200))), null, 2, null))), null, c4505q0C, null, null, null, null, null, null, null, 32064, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new StackComponentViewKt$StackComponentView_Preview_HorizontalDivider$1$1(null), null, null, false, null, 0.0f, null, i10, 384, 504);
            h3.b("There should be a divider above this text.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i10, 6, 0, 131070);
            i10 = i10;
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30102(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_NegativePaddingAndMarginClamped(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(99074730);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            int i11 = 1;
            StackComponentView(new StackComponentStyle(previewChildren(i10, 0), new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.START), true, new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), 16, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j))))), PaddingKt.toPaddingValues$default(new Padding(-16.0d, -16.0d, -16.0d, -16.0d), false, 1, null), PaddingKt.toPaddingValues$default(new Padding(-16.0d, -16.0d, -16.0d, -16.0d), false, 1, null), new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), 0 == true ? 1 : 0), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 10, 0, 3, null), null, null, 0 == true ? 1 : 0, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new StackComponentViewKt$StackComponentView_Preview_NegativePaddingAndMarginClamped$1$1(null), null, null, false, null, 0.0f, null, i10, 384, 504);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30112(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_NestedBadge_Caller_Modifier_Applied_Twice(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1034392508);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = 1;
            float f3 = 12;
            float f8 = 0;
            StackComponentView(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Inner content", null, 0, null, null, null, null, null, false, new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 65022, null)), null, false, new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), 0.0f, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38563f)), null, 2, null))), new C4505q0(f3, f3, f3, f3), new C4505q0(f8, f8, f8, f8), new Shape.Rectangle(new CornerRadiuses.Dp(12.0d)), new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), 0 == true ? 1 : 0), null, previewBadge$default(Badge.Style.Nested, TwoDimensionalAlignment.TOP_TRAILING, new Shape.Rectangle(new CornerRadiuses.Dp(6.0d)), null, null, 24, null), null, null, null, 29718, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new C30121(null), AbstractC4478d.v(C3786o.f34408X, 40), null, false, null, 0.0f, null, i10, 3456, 496);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30132(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Nested_Badge(TwoDimensionalAlignment twoDimensionalAlignment, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        TwoDimensionalAlignment twoDimensionalAlignment2 = twoDimensionalAlignment;
        I i12 = (I) interfaceC1436l;
        i12.d0(-1890270268);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(twoDimensionalAlignment2) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(i12, C0856f.f9380e, vD);
            r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i12, iHashCode, c0854e);
            }
            r.F(i12, C0856f.f9378c, interfaceC3789rC);
            float f3 = 20;
            float f8 = 0;
            twoDimensionalAlignment2 = twoDimensionalAlignment;
            boolean z10 = true;
            StackComponentView(new StackComponentStyle(previewChildren(i12, 0), new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.START), z10, new Size(new SizeConstraint.Fixed(200, null), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), 16, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null))), new C4505q0(f3, f3, f3, f3), new C4505q0(f8, f8, f8, f8), new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), new BorderStyles(10, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j)), null, 2, null), null), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), f3, f8, 5, null), previewBadge$default(Badge.Style.Nested, twoDimensionalAlignment2, new Shape.Rectangle(new CornerRadiuses.Dp(20.0d, 20.0d, 20.0d, 20.0d)), null, null, 24, null), null, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i12, 0, 1), new StackComponentViewKt$StackComponentView_Preview_Nested_Badge$1$1(null), null, null, false, null, 0.0f, null, i12, 384, 504);
            i11 = i12;
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30142(twoDimensionalAlignment2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Overlay_Badge(TwoDimensionalAlignment twoDimensionalAlignment, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(1927454081);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(twoDimensionalAlignment) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(i12, C0856f.f9380e, vD);
            r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i12, iHashCode, c0854e);
            }
            r.F(i12, C0856f.f9378c, interfaceC3789rC);
            Shape.Rectangle rectangle = new Shape.Rectangle(new CornerRadiuses.Dp(20.0d, 20.0d, 20.0d, 20.0d));
            float f3 = 12;
            StackComponentView(new StackComponentStyle(previewChildren(i12, 0), new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.START), true, new Size(new SizeConstraint.Fixed(200, null), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), 16, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null))), new C4505q0(f3, f3, f3, f3), new C4505q0(f3, f3, f3, f3), new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), new BorderStyles(10, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), 0 == true ? 1 : 0), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 20, 0, 5, null), previewBadge$default(Badge.Style.Overlay, twoDimensionalAlignment, rectangle, null, AbstractC4478d.c(8, 0.0f, 2), 8, null), null, 0 == true ? 1 : 0, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i12, 0, 1), new StackComponentViewKt$StackComponentView_Preview_Overlay_Badge$1$1(null), null, null, false, null, 0.0f, null, i12, 384, 504);
            i11 = i12;
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30152(twoDimensionalAlignment, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Pill_EdgeToEdge_Badge(TwoDimensionalAlignment twoDimensionalAlignment, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        TwoDimensionalAlignment twoDimensionalAlignment2 = twoDimensionalAlignment;
        I i12 = (I) interfaceC1436l;
        i12.d0(1484368524);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(twoDimensionalAlignment2) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(i12, C0856f.f9380e, vD);
            r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i12, iHashCode, c0854e);
            }
            r.F(i12, C0856f.f9378c, interfaceC3789rC);
            List<TextComponentStyle> listPreviewChildren = previewChildren(i12, 0);
            Dimension.Vertical vertical = new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.START);
            SizeConstraint.Fixed fixed = new SizeConstraint.Fixed(200, null);
            Object[] objArr = 0 == true ? 1 : 0;
            BackgroundStyles.Color colorM428boximpl = BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null)));
            float f3 = 0;
            C4505q0 c4505q0 = new C4505q0(f3, f3, f3, f3);
            C4505q0 c4505q02 = new C4505q0(f3, f3, f3, f3);
            Shape.Pill pill = Shape.Pill.INSTANCE;
            twoDimensionalAlignment2 = twoDimensionalAlignment;
            StackComponentView(new StackComponentStyle(listPreviewChildren, vertical, true, new Size(fixed, new SizeConstraint.Fit((u) objArr, 1, (AbstractC4097f) (0 == true ? 1 : 0))), 16, colorM428boximpl, c4505q0, c4505q02, pill, new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), 0 == true ? 1 : 0), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 20, f3, 5, null), previewBadge$default(Badge.Style.EdgeToEdge, twoDimensionalAlignment2, pill, null, null, 24, null), null, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i12, 0, 1), new StackComponentViewKt$StackComponentView_Preview_Pill_EdgeToEdge_Badge$1$1(null), null, null, false, null, 0.0f, null, i12, 384, 504);
            i11 = i12;
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30162(twoDimensionalAlignment2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll(InterfaceC1436l interfaceC1436l, int i5) {
        Object[] objArr;
        Object[] objArr2;
        Object[] objArr3;
        Object[] objArr4;
        Object[] objArr5;
        I i10 = (I) interfaceC1436l;
        i10.d0(-889520099);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = 1;
            C4245d c4245d = new C4245d(0, 10, 1);
            ArrayList arrayList = new ArrayList(Qf.o.q(c4245d, 10));
            Iterator it = c4245d.iterator();
            while (true) {
                u uVar = null;
                objArr5 = 0;
                objArr4 = 0;
                objArr3 = 0;
                objArr2 = 0;
                objArr = 0;
                Object[] objArr6 = 0;
                Object[] objArr7 = 0;
                Object[] objArr8 = 0;
                if (!((C4244c) it).f36940Z) {
                    break;
                } else {
                    arrayList.add(PreviewHelpersKt.previewTextComponentStyle$default(AbstractC4472a.f(((w) it).nextInt(), "Hello "), null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), true, new Size(new SizeConstraint.Fit(uVar, i11, (AbstractC4097f) (objArr8 == true ? 1 : 0)), new SizeConstraint.Fit((u) (objArr7 == true ? 1 : 0), i11, (AbstractC4097f) (objArr6 == true ? 1 : 0))), new Padding(8.0d, 8.0d, 8.0d, 8.0d), null, null, null, null, null, 63614, null));
                }
            }
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            float f3 = 16;
            StackComponentView(new StackComponentStyle(arrayList, new Dimension.Horizontal(VerticalAlignment.CENTER, FlexDistribution.START), true, new Size(new SizeConstraint.Fit((u) (objArr == true ? 1 : 0), i11, (AbstractC4097f) (objArr2 == true ? 1 : 0)), new SizeConstraint.Fit((u) (objArr3 == true ? 1 : 0), i11, (AbstractC4097f) (objArr4 == true ? 1 : 0))), f3, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j))))), new C4505q0(f3, f3, f3, f3), new C4505q0(f3, f3, f3, f3), new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), objArr5 == true ? 1 : 0), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 10, 0, 5, null), 0 == true ? 1 : 0, C0.f35191Y, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new StackComponentViewKt$StackComponentView_Preview_Scroll_HorizontalStack_HorizontalScroll$1$1(null), null, null, false, null, 0.0f, null, i10, 384, 504);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30172(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll(InterfaceC1436l interfaceC1436l, int i5) {
        Object[] objArr;
        Object[] objArr2;
        Object[] objArr3;
        Object[] objArr4;
        Object[] objArr5;
        I i10 = (I) interfaceC1436l;
        i10.d0(-99980615);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = 1;
            C4245d c4245d = new C4245d(0, 30, 1);
            ArrayList arrayList = new ArrayList(Qf.o.q(c4245d, 10));
            Iterator it = c4245d.iterator();
            while (true) {
                u uVar = null;
                objArr5 = 0;
                objArr4 = 0;
                objArr3 = 0;
                objArr2 = 0;
                objArr = 0;
                Object[] objArr6 = 0;
                Object[] objArr7 = 0;
                Object[] objArr8 = 0;
                if (!((C4244c) it).f36940Z) {
                    break;
                } else {
                    arrayList.add(PreviewHelpersKt.previewTextComponentStyle$default(AbstractC4472a.f(((w) it).nextInt(), "Hello "), null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), true, new Size(new SizeConstraint.Fit(uVar, i11, (AbstractC4097f) (objArr8 == true ? 1 : 0)), new SizeConstraint.Fit((u) (objArr7 == true ? 1 : 0), i11, (AbstractC4097f) (objArr6 == true ? 1 : 0))), new Padding(8.0d, 8.0d, 8.0d, 8.0d), null, null, null, null, null, 63614, null));
                }
            }
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            float f3 = 16;
            StackComponentView(new StackComponentStyle(arrayList, new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.START), true, new Size(new SizeConstraint.Fit((u) (objArr == true ? 1 : 0), i11, (AbstractC4097f) (objArr2 == true ? 1 : 0)), new SizeConstraint.Fit((u) (objArr3 == true ? 1 : 0), i11, (AbstractC4097f) (objArr4 == true ? 1 : 0))), f3, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j))))), new C4505q0(f3, f3, f3, f3), new C4505q0(f3, f3, f3, f3), new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), objArr5 == true ? 1 : 0), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 10, 0, 3, null), 0 == true ? 1 : 0, C0.f35190X, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new StackComponentViewKt$StackComponentView_Preview_Scroll_VerticalStack_VerticalScroll$1$1(null), null, null, false, null, 0.0f, null, i10, 384, 504);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30182(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_Vertical(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1372631849);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            int i11 = 1;
            float f3 = 16;
            StackComponentView(new StackComponentStyle(previewChildren(i10, 0), new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.START), true, new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), f3, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j))))), new C4505q0(f3, f3, f3, f3), new C4505q0(f3, f3, f3, f3), new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), 0 == true ? 1 : 0), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 10, 0, 3, null), null, 0 == true ? 1 : 0, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new StackComponentViewKt$StackComponentView_Preview_Vertical$1$1(null), null, null, false, null, 0.0f, null, i10, 384, 504);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30192(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_VerticalChildrenFillHeight(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(89883392);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ColorStyles colorStyles = new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j)), null, 2, null);
            SizeConstraint.Fit fit = new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0));
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            int i11 = 1;
            List listI = AbstractC5450t7.i(PreviewHelpersKt.previewTextComponentStyle$default("Hello", null, 0, null, null, null, null, colorStyles, false, new Size(fit, fill), null, null, null, null, null, null, 64894, null), PreviewHelpersKt.previewTextComponentStyle$default("World", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), false, new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), fill), null, null, null, null, null, null, 64894, null));
            Dimension.Vertical vertical = new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.START);
            Size size = new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fixed(200, null));
            float f3 = 16;
            ColorStyles colorStylesM429constructorimpl = BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null));
            C4505q0 c4505q0 = new C4505q0(f3, f3, f3, f3);
            C4505q0 c4505q02 = new C4505q0(f3, f3, f3, f3);
            Shape.Rectangle rectangle = new Shape.Rectangle((CornerRadiuses) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0));
            CountdownComponent.CountFrom countFrom = CountdownComponent.CountFrom.DAYS;
            boolean z10 = true;
            StackComponentView(new StackComponentStyle(listI, vertical, z10, size, f3, BackgroundStyles.Color.m428boximpl(colorStylesM429constructorimpl), c4505q0, c4505q02, rectangle, null, null, null, null, null, null, null, null, null, countFrom, s.f17911X, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new C30201(null), null, null, false, null, 0.0f, null, i10, 384, 504);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30212(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void StackComponentView_Preview_VerticalDivider(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-843904936);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rE = z0.e(C3786o.f34408X, 100);
            v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37976f, C3773b.f34390o0, i10, 6);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rE);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, v0VarA);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            if (1.0f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            h3.b("There should be a divider to the right of this text.", new C4481e0(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i10, 6, 0, 131068);
            StackComponentView(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(s.f17911X, new Dimension.Horizontal(VerticalAlignment.TOP, FlexDistribution.SPACE_BETWEEN), true, new Size(new SizeConstraint.Fixed(1, null), SizeConstraint.Fill.INSTANCE), 0, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.d(200, 200, 200))), null, 2, null))), null, AbstractC4478d.c(40, 0.0f, 2), null, null, null, null, null, null, null, 32064, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new StackComponentViewKt$StackComponentView_Preview_VerticalDivider$1$1(null), null, null, false, null, 0.0f, null, i10, 384, 504);
            if (1.0f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            h3.b("There should be a divider to the left of this text.", new C4481e0(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i10, 6, 0, 131068);
            i10 = i10;
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30222(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void StackComponentView_Preview_ZLayer(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(665263624);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(C3786o.f34408X, 32);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            long j6 = C4613w.f38567j;
            ColorStyle.Solid solidM450boximpl = ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6));
            long j10 = C4613w.f38564g;
            TextComponentStyle textComponentStylePreviewTextComponentStyle$default = PreviewHelpersKt.previewTextComponentStyle$default("Hello", null, 0, null, null, null, null, new ColorStyles(solidM450boximpl, ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j10))), false, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0))), new Padding(8.0d, 8.0d, 8.0d, 8.0d), new Padding(0.0d, 24.0d, 0.0d, 24.0d), null, null, null, null, 61822, null);
            long j11 = C4613w.f38566i;
            List listI = AbstractC5450t7.i(textComponentStylePreviewTextComponentStyle$default, PreviewHelpersKt.previewTextComponentStyle$default("World", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j11)), null, 2, null), false, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0))), new Padding(8.0d, 8.0d, 8.0d, 8.0d), null, null, null, null, null, 63870, null));
            Dimension.ZLayer zLayer = new Dimension.ZLayer(TwoDimensionalAlignment.BOTTOM_TRAILING);
            Size size = new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0)));
            float f3 = 16;
            BackgroundStyles.Color colorM428boximpl = BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j10)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)))));
            C4505q0 c4505q0 = new C4505q0(f3, f3, f3, f3);
            C4505q0 c4505q02 = new C4505q0(f3, f3, f3, f3);
            Shape.Rectangle rectangle = new Shape.Rectangle(new CornerRadiuses.Dp(20.0d));
            BorderStyles borderStyles = new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j11)), null, 2, null), null);
            float f8 = 5;
            ShadowStyles shadowStyles = new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 20, f8, f8, null);
            s sVar = s.f17911X;
            StackComponentView(new StackComponentStyle(listI, zLayer, true, size, f3, colorM428boximpl, c4505q0, c4505q02, rectangle, borderStyles, shadowStyles, 0 == true ? 1 : 0, null, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, sVar, false, false, false, false, 15810560, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new StackComponentViewKt$StackComponentView_Preview_ZLayer$1$1(null), null, null, false, null, 0.0f, null, i10, 384, 504);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30232(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:206:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00fe  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void StackWithLongEdgeToEdgeBadge(com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState r28, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r29, com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle r30, boolean r31, fg.n r32, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r33, float r34, i1.InterfaceC3789r r35, fg.InterfaceC3541a r36, boolean r37, m0.InterfaceC4275l r38, R0.InterfaceC1436l r39, int r40, int r41, int r42) {
        /*
            Method dump skipped, instruction units count: 716
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.StackWithLongEdgeToEdgeBadge(com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle, boolean, fg.n, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, float, i1.r, fg.a, boolean, m0.l, R0.l, int, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Z StackWithLongEdgeToEdgeBadge$lambda$5(Y0 y02) {
        return (Z) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void StackWithOverlaidBadge(com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState r22, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r23, com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle r24, com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment r25, fg.n r26, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r27, float r28, i1.InterfaceC3789r r29, fg.InterfaceC3541a r30, boolean r31, m0.InterfaceC4275l r32, R0.InterfaceC1436l r33, int r34, int r35, int r36) {
        /*
            Method dump skipped, instruction units count: 655
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.StackWithOverlaidBadge(com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle, com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment, fg.n, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, float, i1.r, fg.a, boolean, m0.l, R0.l, int, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void StackWithShortEdgeToEdgeBadge(com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState r32, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r33, com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle r34, com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment r35, fg.n r36, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r37, float r38, i1.InterfaceC3789r r39, fg.InterfaceC3541a r40, boolean r41, m0.InterfaceC4275l r42, R0.InterfaceC1436l r43, int r44, int r45, int r46) {
        /*
            Method dump skipped, instruction units count: 732
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt.StackWithShortEdgeToEdgeBadge(com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentState, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle, com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment, fg.n, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, float, i1.r, fg.a, boolean, m0.l, R0.l, int, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getOverlaidBadgeOffsetY(int i5, TwoDimensionalAlignment twoDimensionalAlignment, float f3) {
        switch (WhenMappings.$EnumSwitchMapping$0[twoDimensionalAlignment.ordinal()]) {
            case 1:
            case 3:
            case 4:
                return AbstractC3676a.d(-((i5 - f3) / 2));
            case 2:
            case 5:
            case 6:
                return AbstractC3676a.d((i5 - f3) / 2);
            case 7:
            case 8:
            case 9:
                return 0;
            default:
                throw new C0323o(false);
        }
    }

    public static /* synthetic */ int getOverlaidBadgeOffsetY$default(int i5, TwoDimensionalAlignment twoDimensionalAlignment, float f3, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            f3 = 0.0f;
        }
        return getOverlaidBadgeOffsetY(i5, twoDimensionalAlignment, f3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean getShouldIgnoreTopWindowInsets(ComponentStyle componentStyle) {
        if (componentStyle instanceof ImageComponentStyle) {
            return ((ImageComponentStyle) componentStyle).getIgnoreTopWindowInsets();
        }
        if (componentStyle instanceof VideoComponentStyle) {
            return ((VideoComponentStyle) componentStyle).getIgnoreTopWindowInsets();
        }
        return false;
    }

    public static final boolean getUsesAllAvailableSpace(FlexDistribution flexDistribution) {
        m.e(flexDistribution, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$2[flexDistribution.ordinal()]) {
            case 1:
            case 2:
            case 3:
                return true;
            case 4:
            case 5:
            case 6:
                return false;
            default:
                throw new C0323o(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC3789r headerOrInsetsTopPadding(InterfaceC3789r interfaceC3789r, PaywallState.Loaded.Components components, int i5) {
        return G1.B.l(interfaceC3789r, new C30281(components, i5));
    }

    private static final boolean isTop(TwoDimensionalAlignment twoDimensionalAlignment) {
        switch (WhenMappings.$EnumSwitchMapping$0[twoDimensionalAlignment.ordinal()]) {
            case 1:
            case 3:
            case 4:
                return true;
            case 2:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                return false;
            default:
                throw new C0323o(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC5854a makeAbsolute(InterfaceC5854a interfaceC5854a, i0 i0Var, h2.c cVar) {
        return m488makeAbsolute12SF9DM(interfaceC5854a, AbstractC5387m6.a(i0Var.f6382X, i0Var.f6383Y), cVar);
    }

    /* JADX INFO: renamed from: makeAbsolute-12SF9DM, reason: not valid java name */
    private static final InterfaceC5854a m488makeAbsolute12SF9DM(InterfaceC5854a interfaceC5854a, long j6, h2.c cVar) {
        return new C5858e(interfaceC5854a.a(j6, cVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final BadgeStyle previewBadge(Badge.Style style, TwoDimensionalAlignment twoDimensionalAlignment, Shape shape, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02) {
        int i5 = 1;
        BadgeStyle badgeStyle = null;
        C0 c02 = null;
        Package r15 = null;
        ResolvedOffer resolvedOffer = null;
        Integer num = null;
        List listH = AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Badge", null, 0, null, null, null, null, null, false, new Size(new SizeConstraint.Fit((u) null, i5, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i5, (AbstractC4097f) (0 == true ? 1 : 0))), new Padding(8.0d, 8.0d, 8.0d, 8.0d), null, null, null, null, null, 63998, null));
        Dimension.Vertical vertical = new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.CENTER);
        Size size = new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i5, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i5, (AbstractC4097f) (0 == true ? 1 : 0)));
        float f3 = 0;
        int i10 = C4613w.n;
        return new BadgeStyle(new StackComponentStyle(listH, vertical, true, size, f3, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Linear(45.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38565h), 0.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38567j), 80.0f)))), null, 2, null))), interfaceC4501o0, interfaceC4501o02, shape, null, null, badgeStyle, c02, r15, resolvedOffer, num, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null), style, twoDimensionalAlignment);
    }

    public static BadgeStyle previewBadge$default(Badge.Style style, TwoDimensionalAlignment twoDimensionalAlignment, Shape shape, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            float f3 = 0;
            interfaceC4501o0 = new C4505q0(f3, f3, f3, f3);
        }
        if ((i5 & 16) != 0) {
            float f8 = 0;
            interfaceC4501o02 = new C4505q0(f8, f8, f8, f8);
        }
        return previewBadge(style, twoDimensionalAlignment, shape, interfaceC4501o0, interfaceC4501o02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final List<TextComponentStyle> previewChildren(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(-407337990);
        int i11 = C4613w.n;
        long j6 = C4613w.f38566i;
        int i12 = 1;
        int i13 = 1;
        List<TextComponentStyle> listI = AbstractC5450t7.i(PreviewHelpersKt.previewTextComponentStyle$default("Hello", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), null, 2, null), false, new Size(new SizeConstraint.Fit((u) null, i12, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0))), new Padding(8.0d, 8.0d, 8.0d, 8.0d), null, null, null, null, null, 63870, null), PreviewHelpersKt.previewTextComponentStyle$default("World", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), null, 2, null), false, new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i13, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i13, (AbstractC4097f) (0 == true ? 1 : 0))), new Padding(8.0d, 8.0d, 8.0d, 8.0d), null, null, null, null, null, 63870, null));
        i10.p(false);
        return listI;
    }
}
