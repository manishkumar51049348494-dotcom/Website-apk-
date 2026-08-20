package com.revenuecat.purchases.ui.revenuecatui.composables;

import I1.J;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import d0.AbstractC3372e;
import d0.C3370d;
import d0.C3385k0;
import fg.InterfaceC3541a;
import h2.m;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.n;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.C4598g;
import p1.C4613w;
import p1.InterfaceC4611u;
import p1.P;
import p1.Q;
import p1.Z;
import r1.C4970b;
import r1.InterfaceC4971c;
import u8.AbstractC5369k6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0081\b\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0014\b\u0002\u0010\r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\n\u0012\u0014\b\u0002\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\n¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0016\u0010\u0015\u001a\u00020\u0004HÂ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0006HÂ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\bHÂ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u001c\u0010\u001a\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\nHÂ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u001c\u0010\u001c\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\nHÂ\u0003¢\u0006\u0004\b\u001c\u0010\u001bJ\u0010\u0010 \u001a\u00020\u001dH\u0080@¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010\"\u001a\u00020\u001dH\u0080@¢\u0006\u0004\b!\u0010\u001fJ\u0013\u0010&\u001a\u00020\u001d*\u00020#H\u0000¢\u0006\u0004\b$\u0010%Ji\u0010)\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\u0014\b\u0002\u0010\r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\n2\u0014\b\u0002\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\nHÆ\u0001ø\u0001\u0001¢\u0006\u0004\b'\u0010(J\u0010\u0010+\u001a\u00020*HÖ\u0001¢\u0006\u0004\b+\u0010,J\u0010\u0010.\u001a\u00020-HÖ\u0001¢\u0006\u0004\b.\u0010/J\u001a\u00101\u001a\u00020\u00022\b\u00100\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b1\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u00103R\u001a\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004ø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\n\u0004\b\u0005\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u00105R\u0016\u0010\t\u001a\u0004\u0018\u00010\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u00106R \u0010\r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u00107R \u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u00107R\u001e\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000eø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\n\u0004\b9\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b?\u0010@R \u0010C\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bC\u0010DR \u0010E\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bE\u0010DR \u0010F\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010DR\u0014\u0010H\u001a\u00020G8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bH\u0010I\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006J"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "visible", "Lp1/w;", "color", "Lp1/Z;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;", "highlight", "Lkotlin/Function0;", "Ld0/B;", BuildConfig.FLAVOR, "placeholderFadeTransitionSpec", "contentFadeTransitionSpec", "<init>", "(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;Lkotlin/jvm/internal/f;)V", "component1", "()Z", "component2-0d7_KjU", "()J", "component2", "component3", "()Lp1/Z;", "component4", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;", "component5", "()Lfg/a;", "component6", "LPf/B;", "startAnimation$revenuecatui_defaultsRelease", "(LUf/c;)Ljava/lang/Object;", "startAnimation", "stopAnimation$revenuecatui_defaultsRelease", "stopAnimation", "Lr1/c;", "draw$revenuecatui_defaultsRelease", "(Lr1/c;)V", "draw", "copy-3IgeMak", "(ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", "copy", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", BuildConfig.FLAVOR, "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Z", "J", "Lp1/Z;", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;", "Lfg/a;", "Lo1/d;", "lastSize", "Lo1/d;", "Lh2/m;", "lastLayoutDirection", "Lh2/m;", "Lp1/P;", "lastOutline", "Lp1/P;", "Ld0/d;", "Ld0/o;", "placeholderAlpha", "Ld0/d;", "contentAlpha", "highlightProgress", "Lp1/Q;", "paint", "Lp1/Q;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class Placeholder {
    public static final int $stable = 0;
    private final long color;
    private final C3370d contentAlpha;
    private final InterfaceC3541a contentFadeTransitionSpec;
    private final PlaceholderHighlight highlight;
    private final C3370d highlightProgress;
    private m lastLayoutDirection;
    private P lastOutline;
    private C4522d lastSize;
    private final Q paint;
    private final C3370d placeholderAlpha;
    private final InterfaceC3541a placeholderFadeTransitionSpec;
    private final Z shape;
    private final boolean visible;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ld0/k0;", BuildConfig.FLAVOR, "invoke", "()Ld0/k0;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final C3385k0 invoke() {
            return AbstractC3372e.t(0.0f, 0.0f, null, 7);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ld0/k0;", BuildConfig.FLAVOR, "invoke", "()Ld0/k0;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements InterfaceC3541a {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final C3385k0 invoke() {
            return AbstractC3372e.t(0.0f, 0.0f, null, 7);
        }
    }

    public /* synthetic */ Placeholder(boolean z10, long j6, Z z11, PlaceholderHighlight placeholderHighlight, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, AbstractC4097f abstractC4097f) {
        this(z10, j6, z11, placeholderHighlight, interfaceC3541a, interfaceC3541a2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final boolean getVisible() {
        return this.visible;
    }

    /* JADX INFO: renamed from: component2-0d7_KjU, reason: not valid java name and from getter */
    private final long getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    private final Z getShape() {
        return this.shape;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    private final PlaceholderHighlight getHighlight() {
        return this.highlight;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    private final InterfaceC3541a getPlaceholderFadeTransitionSpec() {
        return this.placeholderFadeTransitionSpec;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    private final InterfaceC3541a getContentFadeTransitionSpec() {
        return this.contentFadeTransitionSpec;
    }

    /* JADX INFO: renamed from: copy-3IgeMak$default, reason: not valid java name */
    public static /* synthetic */ Placeholder m602copy3IgeMak$default(Placeholder placeholder, boolean z10, long j6, Z z11, PlaceholderHighlight placeholderHighlight, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z10 = placeholder.visible;
        }
        if ((i5 & 2) != 0) {
            j6 = placeholder.color;
        }
        if ((i5 & 4) != 0) {
            z11 = placeholder.shape;
        }
        if ((i5 & 8) != 0) {
            placeholderHighlight = placeholder.highlight;
        }
        if ((i5 & 16) != 0) {
            interfaceC3541a = placeholder.placeholderFadeTransitionSpec;
        }
        if ((i5 & 32) != 0) {
            interfaceC3541a2 = placeholder.contentFadeTransitionSpec;
        }
        return placeholder.m603copy3IgeMak(z10, j6, z11, placeholderHighlight, interfaceC3541a, interfaceC3541a2);
    }

    /* JADX INFO: renamed from: copy-3IgeMak, reason: not valid java name */
    public final Placeholder m603copy3IgeMak(boolean visible, long color, Z shape, PlaceholderHighlight highlight, InterfaceC3541a placeholderFadeTransitionSpec, InterfaceC3541a contentFadeTransitionSpec) {
        kotlin.jvm.internal.m.e(shape, "shape");
        kotlin.jvm.internal.m.e(placeholderFadeTransitionSpec, "placeholderFadeTransitionSpec");
        kotlin.jvm.internal.m.e(contentFadeTransitionSpec, "contentFadeTransitionSpec");
        return new Placeholder(visible, color, shape, highlight, placeholderFadeTransitionSpec, contentFadeTransitionSpec, null);
    }

    public final void draw$revenuecatui_defaultsRelease(InterfaceC4971c interfaceC4971c) {
        InterfaceC4971c interfaceC4971c2;
        kotlin.jvm.internal.m.e(interfaceC4971c, "<this>");
        float fFloatValue = ((Number) this.placeholderAlpha.d()).floatValue();
        float fFloatValue2 = ((Number) this.contentAlpha.d()).floatValue();
        if (fFloatValue2 > 0.01f) {
            ((C4598g) this.paint).c(fFloatValue2);
            Q q10 = this.paint;
            J j6 = (J) interfaceC4971c;
            C4970b c4970b = j6.f9223X;
            InterfaceC4611u interfaceC4611uG = c4970b.f40185Y.g();
            interfaceC4611uG.h(AbstractC5369k6.a(0L, c4970b.c()), q10);
            j6.a();
            interfaceC4611uG.r();
        }
        if (fFloatValue > 0.01f) {
            ((C4598g) this.paint).c(fFloatValue);
            Q q11 = this.paint;
            C4970b c4970b2 = ((J) interfaceC4971c).f9223X;
            InterfaceC4611u interfaceC4611uG2 = c4970b2.f40185Y.g();
            interfaceC4611uG2.h(AbstractC5369k6.a(0L, c4970b2.c()), q11);
            interfaceC4971c2 = interfaceC4971c;
            this.lastOutline = PlaceholderKt.m605drawPlaceholderhpmOzss(interfaceC4971c2, this.shape, this.color, this.highlight, ((Number) this.highlightProgress.d()).floatValue(), this.lastOutline, this.lastLayoutDirection, this.lastSize);
            interfaceC4611uG2.r();
        } else {
            interfaceC4971c2 = interfaceC4971c;
        }
        J j10 = (J) interfaceC4971c2;
        this.lastSize = new C4522d(j10.f9223X.c());
        this.lastLayoutDirection = j10.getLayoutDirection();
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Placeholder)) {
            return false;
        }
        Placeholder placeholder = (Placeholder) other;
        return this.visible == placeholder.visible && C4613w.c(this.color, placeholder.color) && kotlin.jvm.internal.m.a(this.shape, placeholder.shape) && kotlin.jvm.internal.m.a(this.highlight, placeholder.highlight) && kotlin.jvm.internal.m.a(this.placeholderFadeTransitionSpec, placeholder.placeholderFadeTransitionSpec) && kotlin.jvm.internal.m.a(this.contentFadeTransitionSpec, placeholder.contentFadeTransitionSpec);
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.visible) * 31;
        long j6 = this.color;
        int i5 = C4613w.n;
        int iHashCode2 = (this.shape.hashCode() + X.l(iHashCode, 31, j6)) * 31;
        PlaceholderHighlight placeholderHighlight = this.highlight;
        return this.contentFadeTransitionSpec.hashCode() + ((this.placeholderFadeTransitionSpec.hashCode() + ((iHashCode2 + (placeholderHighlight == null ? 0 : placeholderHighlight.hashCode())) * 31)) * 31);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f1 A[PHI: r1 r3 r5
      0x00f1: PHI (r1v12 float) = (r1v11 float), (r1v19 float) binds: [B:52:0x00ee, B:22:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x00f1: PHI (r3v15 int) = (r3v9 int), (r3v22 int) binds: [B:52:0x00ee, B:22:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x00f1: PHI (r5v11 com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder) = 
      (r5v10 com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder)
      (r5v15 com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder)
     binds: [B:52:0x00ee, B:22:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0125 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0126 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object startAnimation$revenuecatui_defaultsRelease(Uf.c<? super Pf.B> r19) {
        /*
            Method dump skipped, instruction units count: 295
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder.startAnimation$revenuecatui_defaultsRelease(Uf.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r7.f(r0) != r1) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object stopAnimation$revenuecatui_defaultsRelease(Uf.c<? super Pf.B> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$stopAnimation$1
            if (r0 == 0) goto L13
            r0 = r7
            com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$stopAnimation$1 r0 = (com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$stopAnimation$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$stopAnimation$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$stopAnimation$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L45
            if (r2 == r5) goto L3d
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            u8.AbstractC5361j7.c(r7)
            goto L71
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L35:
            java.lang.Object r2 = r0.L$0
            com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder r2 = (com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder) r2
            u8.AbstractC5361j7.c(r7)
            goto L63
        L3d:
            java.lang.Object r2 = r0.L$0
            com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder r2 = (com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder) r2
            u8.AbstractC5361j7.c(r7)
            goto L56
        L45:
            u8.AbstractC5361j7.c(r7)
            d0.d r7 = r6.placeholderAlpha
            r0.L$0 = r6
            r0.label = r5
            java.lang.Object r7 = r7.f(r0)
            if (r7 != r1) goto L55
            goto L70
        L55:
            r2 = r6
        L56:
            d0.d r7 = r2.contentAlpha
            r0.L$0 = r2
            r0.label = r4
            java.lang.Object r7 = r7.f(r0)
            if (r7 != r1) goto L63
            goto L70
        L63:
            d0.d r7 = r2.highlightProgress
            r2 = 0
            r0.L$0 = r2
            r0.label = r3
            java.lang.Object r7 = r7.f(r0)
            if (r7 != r1) goto L71
        L70:
            return r1
        L71:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder.stopAnimation$revenuecatui_defaultsRelease(Uf.c):java.lang.Object");
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Placeholder(visible=");
        sb2.append(this.visible);
        sb2.append(", color=");
        S.r(this.color, ", shape=", sb2);
        sb2.append(this.shape);
        sb2.append(", highlight=");
        sb2.append(this.highlight);
        sb2.append(", placeholderFadeTransitionSpec=");
        sb2.append(this.placeholderFadeTransitionSpec);
        sb2.append(", contentFadeTransitionSpec=");
        sb2.append(this.contentFadeTransitionSpec);
        sb2.append(')');
        return sb2.toString();
    }

    private Placeholder(boolean z10, long j6, Z shape, PlaceholderHighlight placeholderHighlight, InterfaceC3541a placeholderFadeTransitionSpec, InterfaceC3541a contentFadeTransitionSpec) {
        kotlin.jvm.internal.m.e(shape, "shape");
        kotlin.jvm.internal.m.e(placeholderFadeTransitionSpec, "placeholderFadeTransitionSpec");
        kotlin.jvm.internal.m.e(contentFadeTransitionSpec, "contentFadeTransitionSpec");
        this.visible = z10;
        this.color = j6;
        this.shape = shape;
        this.highlight = placeholderHighlight;
        this.placeholderFadeTransitionSpec = placeholderFadeTransitionSpec;
        this.contentFadeTransitionSpec = contentFadeTransitionSpec;
        this.placeholderAlpha = AbstractC3372e.a(z10 ? 1.0f : 0.0f);
        this.contentAlpha = AbstractC3372e.a(z10 ? 0.0f : 1.0f);
        this.highlightProgress = AbstractC3372e.a(0.0f);
        C4598g c4598gH = AbstractC4585F.h();
        c4598gH.d();
        c4598gH.n(0);
        c4598gH.e(c4598gH.f38537b);
        this.paint = c4598gH;
    }

    public /* synthetic */ Placeholder(boolean z10, long j6, Z z11, PlaceholderHighlight placeholderHighlight, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, int i5, AbstractC4097f abstractC4097f) {
        this(z10, j6, (i5 & 4) != 0 ? AbstractC4585F.f38456b : z11, (i5 & 8) != 0 ? null : placeholderHighlight, (i5 & 16) != 0 ? AnonymousClass1.INSTANCE : interfaceC3541a, (i5 & 32) != 0 ? AnonymousClass2.INSTANCE : interfaceC3541a2, null);
    }
}
