package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import b1.C2026d;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import fg.o;
import fg.q;
import i1.C3786o;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.InterfaceC4433C;
import o0.z0;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ=\u0010\u0010\u001a\u00020\b2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u001e\u0010\u0014\u001a\u001a\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\b0\u0011H\u0016¢\u0006\u0004\b\u0010\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0016R\u001a\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\u0005\u0010\u0017R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0018R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR.\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\b0\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u0018\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R\u0011\u0010$\u001a\u00020\u001a8F¢\u0006\u0006\u001a\u0004\b\"\u0010#\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006%"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/VerticalStackScopeImpl;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/VerticalStackScope;", "Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;", "distribution", "Lh2/f;", "spacing", "Lkotlin/Function1;", BuildConfig.FLAVOR, "LPf/B;", "fillSpaceSpacer", "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "height", "<init>", "(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;FLfg/o;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lkotlin/jvm/internal/f;)V", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", FirebaseAnalytics.Param.ITEMS, "Lkotlin/Function3;", "Lo0/C;", BuildConfig.FLAVOR, "itemContent", "(Ljava/util/List;Lfg/q;)V", "Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;", "F", "Lfg/o;", "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", BuildConfig.FLAVOR, "hasAnyItemsWithFillHeight", "Z", "columnContent", "getColumnContent", "()Lfg/o;", "setColumnContent", "(Lfg/o;)V", "getShouldApplyFillSpacers", "()Z", "shouldApplyFillSpacers", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class VerticalStackScopeImpl implements VerticalStackScope {
    private o columnContent;
    private final FlexDistribution distribution;
    private final o fillSpaceSpacer;
    private boolean hasAnyItemsWithFillHeight;
    private final SizeConstraint height;
    private final float spacing;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.VerticalStackScopeImpl$items$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/C;", "LPf/B;", "invoke", "(Lo0/C;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements o {
        final /* synthetic */ q $itemContent;
        final /* synthetic */ List<ComponentStyle> $items;
        final /* synthetic */ VerticalStackScopeImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass2(List<? extends ComponentStyle> list, q qVar, VerticalStackScopeImpl verticalStackScopeImpl) {
            super(3);
            this.$items = list;
            this.$itemContent = qVar;
            this.this$0 = verticalStackScopeImpl;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC4433C) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC4433C interfaceC4433C, InterfaceC1436l interfaceC1436l, int i5) {
            m.e(interfaceC4433C, "$this$null");
            int i10 = (i5 & 6) == 0 ? i5 | (((I) interfaceC1436l).f(interfaceC4433C) ? 4 : 2) : i5;
            if ((i10 & 19) == 18) {
                I i11 = (I) interfaceC1436l;
                if (i11.E()) {
                    i11.V();
                    return;
                }
            }
            List<ComponentStyle> list = this.$items;
            q qVar = this.$itemContent;
            VerticalStackScopeImpl verticalStackScopeImpl = this.this$0;
            int i12 = 0;
            for (Object obj : list) {
                int i13 = i12 + 1;
                if (i12 < 0) {
                    AbstractC5450t7.p();
                    throw null;
                }
                ComponentStyle componentStyle = (ComponentStyle) obj;
                boolean z10 = i12 == list.size() - 1;
                qVar.invoke(interfaceC4433C, Integer.valueOf(i12), componentStyle, interfaceC1436l, Integer.valueOf(i10 & 14));
                I i14 = (I) interfaceC1436l;
                i14.b0(-1867284315);
                if (StackComponentViewKt.getUsesAllAvailableSpace(verticalStackScopeImpl.distribution) && !z10) {
                    AbstractC4478d.f(interfaceC1436l, z0.g(C3786o.f34408X, verticalStackScopeImpl.spacing, 0.0f, 2));
                    if (verticalStackScopeImpl.getShouldApplyFillSpacers()) {
                        verticalStackScopeImpl.fillSpaceSpacer.invoke(Float.valueOf(verticalStackScopeImpl.distribution == FlexDistribution.SPACE_AROUND ? 2.0f : 1.0f), interfaceC1436l, 0);
                    }
                }
                i14.p(false);
                i12 = i13;
            }
        }
    }

    public /* synthetic */ VerticalStackScopeImpl(FlexDistribution flexDistribution, float f3, o oVar, SizeConstraint sizeConstraint, AbstractC4097f abstractC4097f) {
        this(flexDistribution, f3, oVar, sizeConstraint);
    }

    public final o getColumnContent() {
        return this.columnContent;
    }

    public final boolean getShouldApplyFillSpacers() {
        return ((this.height instanceof SizeConstraint.Fit) || this.hasAnyItemsWithFillHeight) ? false : true;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.stack.VerticalStackScope
    public void items(List<? extends ComponentStyle> items, q itemContent) {
        m.e(items, "items");
        m.e(itemContent, "itemContent");
        List<? extends ComponentStyle> list = items;
        boolean z10 = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (m.a(((ComponentStyle) it.next()).getSize().getHeight(), SizeConstraint.Fill.INSTANCE)) {
                    z10 = true;
                    break;
                }
            }
        }
        this.hasAnyItemsWithFillHeight = z10;
        this.columnContent = new C2026d(552023703, new AnonymousClass2(items, itemContent, this), true);
    }

    public final void setColumnContent(o oVar) {
        m.e(oVar, "<set-?>");
        this.columnContent = oVar;
    }

    private VerticalStackScopeImpl(FlexDistribution distribution, float f3, o fillSpaceSpacer, SizeConstraint height) {
        m.e(distribution, "distribution");
        m.e(fillSpaceSpacer, "fillSpaceSpacer");
        m.e(height, "height");
        this.distribution = distribution;
        this.spacing = f3;
        this.fillSpaceSpacer = fillSpaceSpacer;
        this.height = height;
        this.columnContent = ComposableSingletons$VerticalStackKt.INSTANCE.m484getLambda1$revenuecatui_defaultsRelease();
    }
}
