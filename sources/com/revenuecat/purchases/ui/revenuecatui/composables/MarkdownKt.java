package com.revenuecat.purchases.ui.revenuecatui.composables;

import B2.t;
import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Pf.B;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import T1.C1577c;
import T1.C1578d;
import T1.C1581g;
import T1.C1586l;
import T1.G;
import T1.M;
import T1.O;
import X1.AbstractC1718v;
import X1.C;
import X1.D;
import X1.I;
import b1.AbstractC2031i;
import b2.C2035b;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f2.C3504a;
import f2.k;
import f2.l;
import f2.p;
import fg.InterfaceC3551k;
import h2.o;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import kotlin.jvm.internal.z;
import o0.AbstractC4506r;
import o0.z0;
import p1.Y;
import ti.b;
import u8.AbstractC5450t7;
import yi.c;
import yi.d;
import yi.e;
import yi.f;
import yi.g;
import yi.h;
import yi.i;
import yi.s;
import yi.u;
import yi.w;
import yi.x;
import zi.a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¨\u0001\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u008e\u0001\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f2\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u0014\u001a\u00020\u00122\b\b\u0002\u0010\u0015\u001a\u00020\u0012H\u0001ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001ah\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0003ø\u0001\u0000¢\u0006\u0004\b\u001c\u0010\u001d\u001ar\u0010#\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0003ø\u0001\u0000¢\u0006\u0004\b!\u0010\"\u001ah\u0010(\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0003ø\u0001\u0000¢\u0006\u0004\b&\u0010'\u001a`\u0010-\u001a\u00020\u00162\u0006\u0010*\u001a\u00020)2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0003ø\u0001\u0000¢\u0006\u0004\b+\u0010,\u001a`\u00102\u001a\u00020\u00162\u0006\u0010/\u001a\u00020.2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0003ø\u0001\u0000¢\u0006\u0004\b0\u00101\u001a~\u0010:\u001a\u00020\u00162\u0006\u00104\u001a\u0002032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u001605H\u0003ø\u0001\u0000¢\u0006\u0004\b8\u00109\u001a>\u0010@\u001a\u00020\u00162\u0006\u0010<\u001a\u00020;2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010=\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0003ø\u0001\u0000¢\u0006\u0004\b>\u0010?\u001a!\u0010C\u001a\u00020\u00162\u0006\u0010B\u001a\u00020A2\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\bC\u0010D\u001ah\u0010H\u001a\u00020\u00162\u0006\u0010E\u001a\u0002062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0003ø\u0001\u0000¢\u0006\u0004\bF\u0010G\u001a8\u0010L\u001a\u00020\u0016*\u00020I2\u0006\u0010E\u001a\u0002062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010=\u001a\u0004\u0018\u00010\nH\u0002ø\u0001\u0000¢\u0006\u0004\bJ\u0010K\u001a1\u0010N\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020M2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00122\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\bN\u0010O\u001a\u001f\u0010Q\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u0006H\u0002¢\u0006\u0004\bQ\u0010R\"\u001c\u0010U\u001a\n T*\u0004\u0018\u00010S0S8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bU\u0010V\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006W"}, d2 = {BuildConfig.FLAVOR, "text", "Li1/r;", "modifier", "Lp1/w;", "color", "LT1/O;", "style", "Lh2/o;", "fontSize", "LX1/I;", "fontWeight", "LX1/v;", "fontFamily", "Li1/c;", "horizontalAlignment", "Lf2/k;", "textAlign", BuildConfig.FLAVOR, "allowLinks", "textFillMaxWidth", "applyFontSizeToParagraph", "LPf/B;", "Markdown-DkhmgE0", "(Ljava/lang/String;Li1/r;JLT1/O;JLX1/I;LX1/v;Li1/c;Lf2/k;ZZZLR0/l;III)V", "Markdown", "Lyi/e;", "document", "MDDocument-d8Fo1UA", "(Lyi/e;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V", "MDDocument", "Lyi/i;", "heading", "MDHeading-JFVkrdg", "(Lyi/i;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLi1/r;LR0/l;III)V", "MDHeading", "Lyi/t;", "paragraph", "MDParagraph-d8Fo1UA", "(Lyi/t;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V", "MDParagraph", "Lyi/c;", "bulletList", "MDBulletList-lzeOXFE", "(Lyi/c;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V", "MDBulletList", "Lyi/s;", "orderedList", "MDOrderedList-lzeOXFE", "(Lyi/s;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLR0/l;I)V", "MDOrderedList", "Lyi/p;", "listBlock", "Lkotlin/Function1;", "Lyi/r;", "item", "MDListItems-JFVkrdg", "(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;LR0/l;III)V", "MDListItems", "Lyi/b;", "blockQuote", "baseFontWeight", "MDBlockQuote-8V94_ZQ", "(Lyi/b;JZLX1/I;Li1/r;LR0/l;II)V", "MDBlockQuote", "Lyi/g;", "fencedCodeBlock", "MDFencedCodeBlock", "(Lyi/g;Li1/r;LR0/l;II)V", "parent", "MDBlockChildren-d8Fo1UA", "(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V", "MDBlockChildren", "LT1/d;", "appendMarkdownChildren-XO-JAsU", "(LT1/d;Lyi/r;JZLX1/I;)V", "appendMarkdownChildren", "LT1/g;", "MarkdownText", "(LT1/g;LT1/O;ZLi1/r;LR0/l;II)V", "overrides", "resolveMarkdownTextStyle", "(LT1/O;LT1/O;)LT1/O;", "Lzi/a;", "kotlin.jvm.PlatformType", "parser", "Lzi/a;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class MarkdownKt {
    private static final a parser;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MDFencedCodeBlock$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ g $fencedCodeBlock;
        final /* synthetic */ InterfaceC3789r $modifier;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(g gVar, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$fencedCodeBlock = gVar;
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
            MarkdownKt.MDFencedCodeBlock(this.$fencedCodeBlock, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MarkdownText$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Li1/r;", "invoke", "(Li1/r;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final InterfaceC3789r invoke(InterfaceC3789r conditional) {
            m.e(conditional, "$this$conditional");
            return z0.d(conditional, 1.0f);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MarkdownText$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30742 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ O $style;
        final /* synthetic */ C1581g $text;
        final /* synthetic */ boolean $textFillMaxWidth;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30742(C1581g c1581g, O o10, boolean z10, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$text = c1581g;
            this.$style = o10;
            this.$textFillMaxWidth = z10;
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
            MarkdownKt.MarkdownText(this.$text, this.$style, this.$textFillMaxWidth, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    static {
        t tVar = new t(7);
        for (b bVar : AbstractC5450t7.h(new b())) {
            if (bVar instanceof b) {
                bVar.getClass();
                ((ArrayList) tVar.f1395Z).add(new ui.a());
            }
        }
        parser = new a(tVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: MDBlockChildren-d8Fo1UA, reason: not valid java name */
    public static final void m579MDBlockChildrend8Fo1UA(yi.r rVar, long j6, O o10, long j10, I i5, AbstractC1718v abstractC1718v, k kVar, boolean z10, boolean z11, boolean z12, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(2035102511);
        if ((i10 & 6) == 0) {
            i11 = (i12.h(rVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= i12.e(j6) ? 32 : 16;
        }
        O o11 = o10;
        if ((i10 & 384) == 0) {
            i11 |= i12.f(o11) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 3072) == 0) {
            i11 |= i12.e(j10) ? 2048 : 1024;
        }
        I i13 = i5;
        if ((i10 & 24576) == 0) {
            i11 |= i12.f(i13) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= i12.f(abstractC1718v) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((1572864 & i10) == 0) {
            i11 |= i12.f(kVar) ? 1048576 : 524288;
        }
        if ((12582912 & i10) == 0) {
            i11 |= i12.g(z10) ? 8388608 : 4194304;
        }
        if ((100663296 & i10) == 0) {
            i11 |= i12.g(z11) ? 67108864 : 33554432;
        }
        if ((805306368 & i10) == 0) {
            i11 |= i12.g(z12) ? 536870912 : 268435456;
        }
        int i14 = i11;
        if ((i11 & 306783379) == 306783378 && i12.E()) {
            i12.V();
        } else {
            yi.r rVar2 = rVar.f46927b;
            while (rVar2 != null) {
                if (rVar2 instanceof yi.b) {
                    i12.b0(-1935094073);
                    m580MDBlockQuote8V94_ZQ((yi.b) rVar2, j6, z10, i13, null, i12, (i14 & 112) | ((i14 >> 15) & 896) | ((i14 >> 3) & 7168), 16);
                    i12.p(false);
                } else if (rVar2 instanceof i) {
                    i12.b0(-1935090826);
                    m583MDHeadingJFVkrdg((i) rVar2, j6, o11, j10, i5, abstractC1718v, kVar, z10, z11, z12, null, i12, i14 & 2147483632, 0, 1024);
                    i12.p(false);
                } else if (rVar2 instanceof yi.t) {
                    i12.b0(-1935080104);
                    m586MDParagraphd8Fo1UA((yi.t) rVar2, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, z12, i12, i14 & 2147483632);
                    i12.p(false);
                } else {
                    if (rVar2 instanceof g) {
                        i12.b0(-1935069412);
                        MDFencedCodeBlock((g) rVar2, null, i12, 0, 2);
                        i12.p(false);
                    } else if (rVar2 instanceof c) {
                        i12.b0(-1935067441);
                        m581MDBulletListlzeOXFE((c) rVar2, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, i12, i14 & 268435440);
                        i12.p(false);
                    } else if (rVar2 instanceof s) {
                        i12.b0(-1935057904);
                        m585MDOrderedListlzeOXFE((s) rVar2, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, i12, i14 & 268435440);
                        i12.p(false);
                    } else {
                        i12.b0(143014590);
                        i12.p(false);
                    }
                    rVar2 = rVar2.f46930e;
                    o11 = o10;
                    i13 = i5;
                }
                rVar2 = rVar2.f46930e;
                o11 = o10;
                i13 = i5;
            }
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new MarkdownKt$MDBlockChildren$1(rVar, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, z12, i10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: MDBlockQuote-8V94_ZQ, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void m580MDBlockQuote8V94_ZQ(yi.b r38, long r39, boolean r41, X1.I r42, i1.InterfaceC3789r r43, R0.InterfaceC1436l r44, int r45, int r46) {
        /*
            Method dump skipped, instruction units count: 495
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt.m580MDBlockQuote8V94_ZQ(yi.b, long, boolean, X1.I, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: MDBulletList-lzeOXFE, reason: not valid java name */
    public static final void m581MDBulletListlzeOXFE(c cVar, long j6, O o10, long j10, I i5, AbstractC1718v abstractC1718v, k kVar, boolean z10, boolean z11, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        long j11;
        long j12;
        I i12;
        AbstractC1718v abstractC1718v2;
        boolean z12;
        boolean z13;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(1037984523);
        if ((i10 & 6) == 0) {
            i11 = (i13.h(cVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            j11 = j6;
            i11 |= i13.e(j11) ? 32 : 16;
        } else {
            j11 = j6;
        }
        if ((i10 & 384) == 0) {
            i11 |= i13.f(o10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 3072) == 0) {
            j12 = j10;
            i11 |= i13.e(j12) ? 2048 : 1024;
        } else {
            j12 = j10;
        }
        if ((i10 & 24576) == 0) {
            i12 = i5;
            i11 |= i13.f(i12) ? 16384 : 8192;
        } else {
            i12 = i5;
        }
        if ((196608 & i10) == 0) {
            abstractC1718v2 = abstractC1718v;
            i11 |= i13.f(abstractC1718v2) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        } else {
            abstractC1718v2 = abstractC1718v;
        }
        if ((1572864 & i10) == 0) {
            i11 |= i13.f(kVar) ? 1048576 : 524288;
        }
        if ((12582912 & i10) == 0) {
            z12 = z10;
            i11 |= i13.g(z12) ? 8388608 : 4194304;
        } else {
            z12 = z10;
        }
        if ((100663296 & i10) == 0) {
            z13 = z11;
            i11 |= i13.g(z13) ? 67108864 : 33554432;
        } else {
            z13 = z11;
        }
        if ((38347923 & i11) == 38347922 && i13.E()) {
            i13.V();
        } else {
            m584MDListItemsJFVkrdg(cVar, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, null, AbstractC2031i.d(1682895250, new MarkdownKt$MDBulletList$1(resolveMarkdownTextStyle(o10, new O(j11, j12, i12, abstractC1718v2, 0L, kVar != null ? kVar.f33273a : 0, 0L, 16744408)), z13, cVar.f46912g, j6, z12, i5), i13), i13, i11 & 268435454, 6, 512);
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new MarkdownKt$MDBulletList$2(cVar, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, i10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: MDDocument-d8Fo1UA, reason: not valid java name */
    public static final void m582MDDocumentd8Fo1UA(e eVar, long j6, O o10, long j10, I i5, AbstractC1718v abstractC1718v, k kVar, boolean z10, boolean z11, boolean z12, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        long j11;
        O o11;
        long j12;
        I i12;
        AbstractC1718v abstractC1718v2;
        k kVar2;
        boolean z13;
        boolean z14;
        boolean z15;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(-196481521);
        if ((i10 & 6) == 0) {
            i11 = (i13.h(eVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            j11 = j6;
            i11 |= i13.e(j11) ? 32 : 16;
        } else {
            j11 = j6;
        }
        if ((i10 & 384) == 0) {
            o11 = o10;
            i11 |= i13.f(o11) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            o11 = o10;
        }
        if ((i10 & 3072) == 0) {
            j12 = j10;
            i11 |= i13.e(j12) ? 2048 : 1024;
        } else {
            j12 = j10;
        }
        if ((i10 & 24576) == 0) {
            i12 = i5;
            i11 |= i13.f(i12) ? 16384 : 8192;
        } else {
            i12 = i5;
        }
        if ((196608 & i10) == 0) {
            abstractC1718v2 = abstractC1718v;
            i11 |= i13.f(abstractC1718v2) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        } else {
            abstractC1718v2 = abstractC1718v;
        }
        if ((1572864 & i10) == 0) {
            kVar2 = kVar;
            i11 |= i13.f(kVar2) ? 1048576 : 524288;
        } else {
            kVar2 = kVar;
        }
        if ((12582912 & i10) == 0) {
            z13 = z10;
            i11 |= i13.g(z13) ? 8388608 : 4194304;
        } else {
            z13 = z10;
        }
        if ((100663296 & i10) == 0) {
            z14 = z11;
            i11 |= i13.g(z14) ? 67108864 : 33554432;
        } else {
            z14 = z11;
        }
        if ((805306368 & i10) == 0) {
            z15 = z12;
            i11 |= i13.g(z15) ? 536870912 : 268435456;
        } else {
            z15 = z12;
        }
        if ((306783379 & i11) == 306783378 && i13.E()) {
            i13.V();
        } else {
            m579MDBlockChildrend8Fo1UA(eVar, j11, o11, j12, i12, abstractC1718v2, kVar2, z13, z14, z15, i13, i11 & 2147483646);
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new MarkdownKt$MDDocument$1(eVar, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, z12, i10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void MDFencedCodeBlock(yi.g r25, i1.InterfaceC3789r r26, R0.InterfaceC1436l r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt.MDFencedCodeBlock(yi.g, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00f3  */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX INFO: renamed from: MDHeading-JFVkrdg, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void m583MDHeadingJFVkrdg(yi.i r26, long r27, T1.O r29, long r30, X1.I r32, X1.AbstractC1718v r33, f2.k r34, boolean r35, boolean r36, boolean r37, i1.InterfaceC3789r r38, R0.InterfaceC1436l r39, int r40, int r41, int r42) {
        /*
            Method dump skipped, instruction units count: 850
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt.m583MDHeadingJFVkrdg(yi.i, long, T1.O, long, X1.I, X1.v, f2.k, boolean, boolean, boolean, i1.r, R0.l, int, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:177:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00f8  */
    /* JADX INFO: renamed from: MDListItems-JFVkrdg, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void m584MDListItemsJFVkrdg(yi.p r30, long r31, T1.O r33, long r34, X1.I r36, X1.AbstractC1718v r37, f2.k r38, boolean r39, boolean r40, i1.InterfaceC3789r r41, fg.o r42, R0.InterfaceC1436l r43, int r44, int r45, int r46) {
        /*
            Method dump skipped, instruction units count: 705
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt.m584MDListItemsJFVkrdg(yi.p, long, T1.O, long, X1.I, X1.v, f2.k, boolean, boolean, i1.r, fg.o, R0.l, int, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: MDOrderedList-lzeOXFE, reason: not valid java name */
    public static final void m585MDOrderedListlzeOXFE(s sVar, long j6, O o10, long j10, I i5, AbstractC1718v abstractC1718v, k kVar, boolean z10, boolean z11, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        long j11;
        long j12;
        I i12;
        AbstractC1718v abstractC1718v2;
        boolean z12;
        boolean z13;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(1401481105);
        if ((i10 & 6) == 0) {
            i11 = (i13.h(sVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            j11 = j6;
            i11 |= i13.e(j11) ? 32 : 16;
        } else {
            j11 = j6;
        }
        if ((i10 & 384) == 0) {
            i11 |= i13.f(o10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 3072) == 0) {
            j12 = j10;
            i11 |= i13.e(j12) ? 2048 : 1024;
        } else {
            j12 = j10;
        }
        if ((i10 & 24576) == 0) {
            i12 = i5;
            i11 |= i13.f(i12) ? 16384 : 8192;
        } else {
            i12 = i5;
        }
        if ((196608 & i10) == 0) {
            abstractC1718v2 = abstractC1718v;
            i11 |= i13.f(abstractC1718v2) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        } else {
            abstractC1718v2 = abstractC1718v;
        }
        if ((1572864 & i10) == 0) {
            i11 |= i13.f(kVar) ? 1048576 : 524288;
        }
        if ((12582912 & i10) == 0) {
            z12 = z10;
            i11 |= i13.g(z12) ? 8388608 : 4194304;
        } else {
            z12 = z10;
        }
        if ((100663296 & i10) == 0) {
            z13 = z11;
            i11 |= i13.g(z13) ? 67108864 : 33554432;
        } else {
            z13 = z11;
        }
        if ((38347923 & i11) == 38347922 && i13.E()) {
            i13.V();
        } else {
            z zVar = new z();
            zVar.f35931X = sVar.f46932g;
            m584MDListItemsJFVkrdg(sVar, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, null, AbstractC2031i.d(-1609568168, new MarkdownKt$MDOrderedList$1(resolveMarkdownTextStyle(o10, new O(j11, j12, i12, abstractC1718v2, 0L, kVar != null ? kVar.f33273a : 0, 0L, 16744408)), z13, zVar, sVar.f46933h, j6, z12, i5), i13), i13, i11 & 268435454, 6, 512);
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new MarkdownKt$MDOrderedList$2(sVar, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, i10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: MDParagraph-d8Fo1UA, reason: not valid java name */
    public static final void m586MDParagraphd8Fo1UA(yi.t tVar, long j6, O o10, long j10, I i5, AbstractC1718v abstractC1718v, k kVar, boolean z10, boolean z11, boolean z12, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        R0.I i12;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(-581921093);
        if ((i10 & 6) == 0) {
            i11 = (i13.h(tVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= i13.e(j6) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= i13.f(o10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 3072) == 0) {
            i11 |= i13.e(j10) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= i13.f(i5) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= i13.f(abstractC1718v) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((1572864 & i10) == 0) {
            i11 |= i13.f(kVar) ? 1048576 : 524288;
        }
        if ((12582912 & i10) == 0) {
            i11 |= i13.g(z10) ? 8388608 : 4194304;
        }
        if ((100663296 & i10) == 0) {
            i11 |= i13.g(z11) ? 67108864 : 33554432;
        }
        if ((805306368 & i10) == 0) {
            i11 |= i13.g(z12) ? 536870912 : 268435456;
        }
        int i14 = i11;
        if ((i14 & 306783379) == 306783378 && i13.E()) {
            i13.V();
            i12 = i13;
        } else {
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i13.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, C3786o.f34408X);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            r.F(i13, C0856f.f9380e, vD);
            r.F(i13, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i13.f18090S || !m.a(i13.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i13, iHashCode, c0854e);
            }
            r.F(i13, C0856f.f9378c, interfaceC3789rC);
            O oResolveMarkdownTextStyle = resolveMarkdownTextStyle(o10, new O(j6, z12 ? j10 : o.f33894c, i5, abstractC1718v, 0L, kVar != null ? kVar.f33273a : 0, 0L, 16744408));
            C1578d c1578d = new C1578d();
            c1578d.d(oResolveMarkdownTextStyle.f20405a);
            m.c(tVar, "null cannot be cast to non-null type org.commonmark.node.Node");
            m597appendMarkdownChildrenXOJAsU(c1578d, tVar, j6, z10, i5);
            c1578d.b();
            MarkdownText(c1578d.e(), oResolveMarkdownTextStyle, z11, null, i13, (i14 >> 18) & 896, 8);
            i12 = i13;
            i12.p(true);
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new MarkdownKt$MDParagraph$2(tVar, j6, o10, j10, i5, abstractC1718v, kVar, z10, z11, z12, i10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0289 A[LOOP:2: B:194:0x0283->B:196:0x0289, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x024a A[EDGE_INSN: B:219:0x024a->B:187:0x024a BREAK  A[LOOP:0: B:169:0x0207->B:223:0x0207], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:232:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0109  */
    /* JADX INFO: renamed from: Markdown-DkhmgE0, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void m587MarkdownDkhmgE0(java.lang.String r31, i1.InterfaceC3789r r32, long r33, T1.O r35, long r36, X1.I r38, X1.AbstractC1718v r39, i1.InterfaceC3774c r40, f2.k r41, boolean r42, boolean r43, boolean r44, R0.InterfaceC1436l r45, int r46, int r47, int r48) {
        /*
            Method dump skipped, instruction units count: 919
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt.m587MarkdownDkhmgE0(java.lang.String, i1.r, long, T1.O, long, X1.I, X1.v, i1.c, f2.k, boolean, boolean, boolean, R0.l, int, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void MarkdownText(T1.C1581g r27, T1.O r28, boolean r29, i1.InterfaceC3789r r30, R0.InterfaceC1436l r31, int r32, int r33) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt.MarkdownText(T1.g, T1.O, boolean, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: appendMarkdownChildren-XO-JAsU, reason: not valid java name */
    public static final void m597appendMarkdownChildrenXOJAsU(C1578d c1578d, yi.r rVar, long j6, boolean z10, I i5) {
        yi.r rVar2 = rVar.f46927b;
        while (rVar2 != null) {
            if (rVar2 instanceof yi.t) {
                m597appendMarkdownChildrenXOJAsU(c1578d, rVar2, j6, z10, i5);
            } else if (rVar2 instanceof x) {
                String str = ((x) rVar2).f46937g;
                m.d(str, "child.literal");
                c1578d.f20420X.append(str);
            } else if (rVar2 instanceof f) {
                c1578d.d(new G(0L, 0L, (I) null, new C(1), (D) null, (AbstractC1718v) null, (String) null, 0L, (C3504a) null, (p) null, (C2035b) null, 0L, (l) null, (Y) null, 65527));
                m597appendMarkdownChildrenXOJAsU(c1578d, rVar2, j6, z10, i5);
                c1578d.b();
            } else {
                if (rVar2 instanceof w) {
                    int i10 = i5 != null ? i5.f23167X : 0;
                    I i11 = I.f23164q0;
                    I i12 = i10 > i11.f23167X ? i5 : i11;
                    c1578d.d(new G(0L, 0L, i12, (C) null, (D) null, (AbstractC1718v) null, (String) null, 0L, (C3504a) null, (p) null, (C2035b) null, 0L, (l) null, (Y) null, 65531));
                    m597appendMarkdownChildrenXOJAsU(c1578d, rVar2, j6, z10, i12);
                    c1578d.b();
                } else if (rVar2 instanceof d) {
                    c1578d.d(new O(0L, 0L, null, AbstractC1718v.f23245i0, 0L, 0, 0L, 16777183).f20405a);
                    String str2 = ((d) rVar2).f46913g;
                    m.d(str2, "child.literal");
                    c1578d.f20420X.append(str2);
                    c1578d.b();
                } else {
                    if (rVar2 instanceof h ? true : rVar2 instanceof u) {
                        c1578d.append('\n');
                    } else if (rVar2 instanceof yi.n) {
                        if (z10) {
                            yi.r rVar3 = rVar2;
                            C1577c c1577c = new C1577c(new C1586l(((yi.n) rVar3).f46921g, new M(new G(j6, 0L, (I) null, (C) null, (D) null, (AbstractC1718v) null, (String) null, 0L, (C3504a) null, (p) null, (C2035b) null, 0L, l.f33275c, (Y) null, 61438), null, null, null)), c1578d.f20420X.length(), 0, 12);
                            ArrayList arrayList = c1578d.f20421Y;
                            arrayList.add(c1577c);
                            c1578d.f20422Z.add(c1577c);
                            int size = arrayList.size() - 1;
                            rVar2 = rVar3;
                            try {
                                m597appendMarkdownChildrenXOJAsU(c1578d, rVar2, j6, true, i5);
                            } finally {
                                c1578d.c(size);
                            }
                        } else {
                            m597appendMarkdownChildrenXOJAsU(c1578d, rVar2, j6, false, i5);
                        }
                    } else if (rVar2 instanceof ti.a) {
                        c1578d.d(new O(0L, 0L, null, null, 0L, 0, 0L, 16773119).f20405a);
                        m597appendMarkdownChildrenXOJAsU(c1578d, rVar2, j6, z10, i5);
                        c1578d.b();
                    }
                }
            }
            rVar2 = rVar2.f46930e;
        }
    }

    private static final O resolveMarkdownTextStyle(O o10, O o11) {
        return o10.d(o11);
    }
}
