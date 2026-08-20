package com.revenuecat.purchases.ui.revenuecatui.composables;

import Di.C0323o;
import M0.AbstractC1135k2;
import M0.C1131j2;
import M0.P;
import M0.Q;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import d0.C3381i0;
import d0.F0;
import d0.InterfaceC3402z;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import m0.InterfaceC4274k;
import m0.InterfaceC4275l;
import p1.Z;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001ai\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00072\b\b\u0002\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\fH\u0001¢\u0006\u0004\b\u000e\u0010\u000f\u001aO\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0011H\u0003¢\u0006\u0004\b\u0013\u0010\u0014\u001a\u001b\u0010\u0018\u001a\u00020\u0011*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0016H\u0002¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u001b\u0010\u0018\u001a\u00020\u001c*\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u001bH\u0003¢\u0006\u0004\b\u0018\u0010\u001d\"\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010 \"\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010 \"\u0014\u0010\"\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010 \"\u0014\u0010#\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010 \"\u0014\u0010$\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u0010 \"\u001a\u0010'\u001a\b\u0012\u0004\u0012\u00020&0%8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(\"\u001a\u0010*\u001a\b\u0012\u0004\u0012\u00020&0)8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010+\"\u0018\u0010\u0017\u001a\u00020\u0011*\u00020\u00168CX\u0082\u0004¢\u0006\u0006\u001a\u0004\b,\u0010-\"\u0018\u0010\u0017\u001a\u00020\u001c*\u00020\u001b8CX\u0082\u0004¢\u0006\u0006\u001a\u0004\b,\u0010.¨\u0006/"}, d2 = {BuildConfig.FLAVOR, "checked", "Lkotlin/Function1;", "LPf/B;", "onCheckedChange", "Li1/r;", "modifier", "Lkotlin/Function0;", "thumbContent", "enabled", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;", "colors", "Lm0/l;", "interactionSource", "Switch", "(ZLfg/k;Li1/r;Lfg/n;ZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lm0/l;LR0/l;II)V", "Lm0/k;", "Lp1/Z;", "thumbShape", "SwitchImpl", "(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;LR0/l;I)V", "LM0/j2;", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;", "value", "fromToken", "(LM0/j2;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;)Lp1/Z;", "LM0/P;", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;", "Lp1/w;", "(LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;)J", "Lh2/f;", "ThumbDiameter", "F", "UncheckedThumbDiameter", "SwitchWidth", "SwitchHeight", "ThumbPadding", "Ld0/i0;", BuildConfig.FLAVOR, "SnapSpec", "Ld0/i0;", "Ld0/F0;", "AnimationSpec", "Ld0/F0;", "getValue", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;LR0/l;I)Lp1/Z;", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class SwitchKt {
    private static final F0 AnimationSpec;
    private static final C3381i0 SnapSpec;
    private static final float SwitchHeight;
    private static final float SwitchWidth;
    private static final float ThumbDiameter;
    private static final float ThumbPadding;
    private static final float UncheckedThumbDiameter;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt$Switch$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ boolean $checked;
        final /* synthetic */ SwitchColors $colors;
        final /* synthetic */ boolean $enabled;
        final /* synthetic */ InterfaceC4275l $interactionSource;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onCheckedChange;
        final /* synthetic */ fg.n $thumbContent;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(boolean z10, InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, fg.n nVar, boolean z11, SwitchColors switchColors, InterfaceC4275l interfaceC4275l, int i5, int i10) {
            super(2);
            this.$checked = z10;
            this.$onCheckedChange = interfaceC3551k;
            this.$modifier = interfaceC3789r;
            this.$thumbContent = nVar;
            this.$enabled = z11;
            this.$colors = switchColors;
            this.$interactionSource = interfaceC4275l;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SwitchKt.Switch(this.$checked, this.$onCheckedChange, this.$modifier, this.$thumbContent, this.$enabled, this.$colors, this.$interactionSource, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt$SwitchImpl$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ boolean $checked;
        final /* synthetic */ SwitchColors $colors;
        final /* synthetic */ boolean $enabled;
        final /* synthetic */ InterfaceC4274k $interactionSource;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ fg.n $thumbContent;
        final /* synthetic */ Z $thumbShape;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC3789r interfaceC3789r, boolean z10, boolean z11, SwitchColors switchColors, fg.n nVar, InterfaceC4274k interfaceC4274k, Z z12, int i5) {
            super(2);
            this.$modifier = interfaceC3789r;
            this.$checked = z10;
            this.$enabled = z11;
            this.$colors = switchColors;
            this.$thumbContent = nVar;
            this.$interactionSource = interfaceC4274k;
            this.$thumbShape = z12;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SwitchKt.SwitchImpl(this.$modifier, this.$checked, this.$enabled, this.$colors, this.$thumbContent, this.$interactionSource, this.$thumbShape, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ShapeKeyTokens.values().length];
            try {
                iArr[ShapeKeyTokens.CornerFull.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ColorSchemeKeyTokens.values().length];
            try {
                iArr2[ColorSchemeKeyTokens.OnPrimary.ordinal()] = 1;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr2[ColorSchemeKeyTokens.OnPrimaryContainer.ordinal()] = 2;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[ColorSchemeKeyTokens.OnSurface.ordinal()] = 3;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[ColorSchemeKeyTokens.Outline.ordinal()] = 4;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ColorSchemeKeyTokens.Primary.ordinal()] = 5;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ColorSchemeKeyTokens.Surface.ordinal()] = 6;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[ColorSchemeKeyTokens.SurfaceContainerHighest.ordinal()] = 7;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static {
        SwitchTokens switchTokens = SwitchTokens.INSTANCE;
        float fM620getSelectedHandleWidthD9Ej5fM = switchTokens.m620getSelectedHandleWidthD9Ej5fM();
        ThumbDiameter = fM620getSelectedHandleWidthD9Ej5fM;
        UncheckedThumbDiameter = switchTokens.m625getUnselectedHandleWidthD9Ej5fM();
        SwitchWidth = switchTokens.m624getTrackWidthD9Ej5fM();
        float fM622getTrackHeightD9Ej5fM = switchTokens.m622getTrackHeightD9Ej5fM();
        SwitchHeight = fM622getTrackHeightD9Ej5fM;
        ThumbPadding = (fM622getTrackHeightD9Ej5fM - fM620getSelectedHandleWidthD9Ej5fM) / 2;
        SnapSpec = new C3381i0();
        AnimationSpec = new F0(100, (InterfaceC3402z) null, 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void Switch(boolean r38, fg.InterfaceC3551k r39, i1.InterfaceC3789r r40, fg.n r41, boolean r42, com.revenuecat.purchases.ui.revenuecatui.composables.SwitchColors r43, m0.InterfaceC4275l r44, R0.InterfaceC1436l r45, int r46, int r47) {
        /*
            Method dump skipped, instruction units count: 493
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt.Switch(boolean, fg.k, i1.r, fg.n, boolean, com.revenuecat.purchases.ui.revenuecatui.composables.SwitchColors, m0.l, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void SwitchImpl(i1.InterfaceC3789r r18, boolean r19, boolean r20, com.revenuecat.purchases.ui.revenuecatui.composables.SwitchColors r21, fg.n r22, m0.InterfaceC4274k r23, p1.Z r24, R0.InterfaceC1436l r25, int r26) {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt.SwitchImpl(i1.r, boolean, boolean, com.revenuecat.purchases.ui.revenuecatui.composables.SwitchColors, fg.n, m0.k, p1.Z, R0.l, int):void");
    }

    private static final Z fromToken(C1131j2 c1131j2, ShapeKeyTokens shapeKeyTokens) {
        if (WhenMappings.$EnumSwitchMapping$0[shapeKeyTokens.ordinal()] == 1) {
            return g.f45054a;
        }
        throw new C0323o(false);
    }

    private static final Z getValue(ShapeKeyTokens shapeKeyTokens, InterfaceC1436l interfaceC1436l, int i5) {
        return fromToken((C1131j2) ((I) interfaceC1436l).j(AbstractC1135k2.f13595a), shapeKeyTokens);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long getValue(ColorSchemeKeyTokens colorSchemeKeyTokens, InterfaceC1436l interfaceC1436l, int i5) {
        return fromToken((P) ((I) interfaceC1436l).j(Q.f13030a), colorSchemeKeyTokens);
    }

    private static final long fromToken(P p9, ColorSchemeKeyTokens colorSchemeKeyTokens) {
        switch (WhenMappings.$EnumSwitchMapping$1[colorSchemeKeyTokens.ordinal()]) {
            case 1:
                return p9.f12982b;
            case 2:
                return p9.f12986d;
            case 3:
                return p9.f12999q;
            case 4:
                return p9.f12955A;
            case 5:
                return p9.f12980a;
            case 6:
                return p9.f12998p;
            case 7:
                return p9.f12961H;
            default:
                throw new C0323o(false);
        }
    }
}
